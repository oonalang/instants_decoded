.class public final LX/0hd0;
.super LX/0BX7;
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

    iput p4, p0, LX/0hd0;->$t:I

    iput-object p2, p0, LX/0hd0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0hd0;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0hd0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 35

    move-object/from16 v6, p0

    iget v0, v6, LX/0hd0;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, v6, LX/0hd0;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Zz;

    iget-object v4, v6, LX/0hd0;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/16 v0, 0x210

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0XH1;

    invoke-direct {v0, v1, v2, v3, v3}, LX/0XH1;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v5, v0, v1, v4}, LX/0nMt;->A04(LX/14Zz;LX/0XH1;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    iget-object v1, v6, LX/0hd0;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v6, LX/0hd0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    iget-object v1, v6, LX/0hd0;->A00:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, Landroid/app/Activity;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/0hd0;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    const-wide/16 v24, 0x0

    const/4 v1, 0x0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0H7Q;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0H7Q;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0H7Q;->A00:Ljava/lang/String;

    iput-boolean v1, v5, LX/0H7Q;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->ELu()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0mGv;->A00:LX/0mGv;

    invoke-virtual {v2, v4}, LX/0mGv;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/16 v16, 0x0

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v15, v2, LX/04k8;->A00:LX/13mz;

    if-eqz v15, :cond_5

    invoke-interface {v15}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v8

    iget-object v2, v5, LX/0H7Q;->A01:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v2}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v6, v2, LX/0KF7;->A02:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0x:Ljava/util/Map;

    move-object/from16 v2, v34

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v5, LX/0H7Q;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0VZl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v4}, LX/0VZl;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "@"

    invoke-static {v2, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-boolean v2, LX/0kua;->A0Z:Z

    invoke-static {v4}, LX/0kec;->A01(Lcom/instagram/common/session/UserSession;)LX/0kua;

    move-result-object v6

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-object v2, v2, LX/0I1x;->A0o:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0XpG;->A02:LX/0XpG;

    invoke-virtual {v6, v2, v3}, LX/0kua;->A0A(LX/0XpG;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v6, v3}, LX/0kua;->A0B(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v3}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0KF7;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_3
    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    const/4 v10, 0x3

    new-instance v1, LX/0AGw;

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v8, v16

    invoke-direct/range {v5 .. v10}, LX/0AGw;-><init>(Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_1
    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IE9;

    if-eqz v1, :cond_4

    invoke-interface {v2, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A0A:LX/07qf;

    invoke-interface {v1, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1X:LX/07qf;

    sget-object v1, LX/0ahv;->A00:LX/0ahv;

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    const-string v2, ""

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A06:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A05:LX/07qf;

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A04:LX/07qf;

    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_6
    move-object v3, v9

    goto :goto_0

    :cond_7
    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x7651bc0f

    const-string v6, "itas-android"

    invoke-static {v8, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const/16 v2, 0x3f

    new-instance v10, LX/0kvm;

    invoke-direct {v10, v2}, LX/0kvm;-><init>(I)V

    const v2, 0x6cd37c85

    invoke-static {v3, v10, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget-boolean v2, v2, LX/0I1x;->A1a:Z

    if-nez v2, :cond_a

    const v2, -0x79eda602

    invoke-interface {v3, v2}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v10, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v2, LX/0GDr;

    invoke-direct {v2, v9, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    add-int/lit8 v11, v2, 0x1

    const/4 v2, 0x3

    if-le v11, v2, :cond_1e

    const v3, 0x3f666666    # 0.9f

    :goto_4
    iget-object v12, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1U:LX/07qf;

    new-instance v10, LX/0IIS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/0IIS;->A00:F

    iput v11, v10, LX/0IIS;->A01:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    iget-object v10, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A06:LX/0kuo;

    const v2, 0x68c95f6e

    invoke-static {v8, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    iget-object v12, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A01:LX/0PJt;

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0k()LX/0GwF;

    move-result-object v11

    const/16 v2, 0x78

    invoke-static {v14, v2}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v3, v10, LX/0kuo;->A02:LX/06ep;

    const-string v2, "instagram_comment_send_button_tap"

    invoke-static {v3, v2}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v2, 0x331

    invoke-static {v3, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v2, v10, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v7, v2}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    if-eqz v13, :cond_1d

    invoke-static {v13}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_5
    invoke-static {v7, v2, v3}, LX/01T4;->A1J(LX/00FJ;J)V

    iget-object v3, v10, LX/0kuo;->A01:LX/0I1x;

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    iget-object v13, v3, LX/0I1x;->A04:LX/0PKq;

    :goto_6
    const-string v3, "entry_point"

    invoke-virtual {v7, v13, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v3, "is_photo_comment"

    invoke-virtual {v7, v3, v13}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "composer_trigger"

    invoke-virtual {v7, v12, v3}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v3, 0x388

    invoke-static {v3}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v11, :cond_1b

    iget-object v12, v11, LX/0GwF;->A00:Ljava/lang/String;

    :goto_7
    const-string v3, "ai_topic_filter"

    invoke-virtual {v7, v3, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_b

    iget-object v2, v11, LX/0GwF;->A01:Ljava/lang/String;

    :cond_b
    const-string v3, "ai_topic_id"

    invoke-virtual {v7, v3, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    :cond_c
    iget-object v2, v10, LX/0kuo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v27

    invoke-static {v14}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_1a

    const/16 v2, 0x1b0

    invoke-static {v2}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v28

    :goto_8
    iget-object v2, v10, LX/0kuo;->A04:LX/0Uiu;

    invoke-static {v3}, LX/0LoO;->A00(Ljava/lang/String;)J

    move-result-wide v29

    invoke-static {v3}, LX/0LoO;->A01(Ljava/lang/String;)J

    move-result-wide v31

    invoke-static {v2}, LX/0aRx;->A00(LX/06ey;)LX/0cZy;

    move-result-object v26

    invoke-static/range {v26 .. v32}, LX/0dMx;->A00(LX/0cZy;LX/0dMx;Ljava/lang/String;JJ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, -0x1beca366

    invoke-static {v8, v6, v2, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v2, -0x24e5c11b

    invoke-static {v3, v2}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v20

    const/16 v2, 0x11a

    invoke-static {v3, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    const v14, 0xc029

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v26, 0x0

    if-eqz v2, :cond_12

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81008b00010180L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_d
    invoke-static {v5, v0, v15}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0G(LX/0H7Q;Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;LX/13mz;)V

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08:LX/0Xjf;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0u:Ljava/lang/String;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v26, 0x1

    :cond_e
    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget v2, v1, LX/0I1x;->A01:I

    iget-object v1, v1, LX/0I1x;->A04:LX/0PKq;

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v34

    move/from16 v23, v2

    invoke-virtual/range {v18 .. v26}, LX/0Xjf;->A02(LX/0PKq;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;IJZ)V

    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v1, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v1}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0KF7;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_f
    const/4 v1, 0x1

    new-instance v2, LX/0agi;

    invoke-direct {v2, v0, v1}, LX/0agi;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    new-instance v1, LX/0gAb;

    invoke-direct {v1, v0}, LX/0gAb;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    iget-object v12, v3, LX/04ve;->A00:LX/07mo;

    new-instance v11, LX/0AHl;

    move-object/from16 v19, v5

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move-object v13, v11

    move-object/from16 v14, v17

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v24}, LX/0AHl;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0H7Q;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;LX/07nn;)V

    :goto_9
    invoke-static {v11, v12}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_10
    iget-object v2, v4, LX/0Xjf;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v1, v34

    invoke-static {v1, v2}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v4, LX/0Xjf;->A00:LX/04vv;

    const-string v1, "request_start"

    invoke-virtual {v4, v2, v3, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_11
    iget-object v3, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    goto/16 :goto_1

    :cond_12
    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x81008b00020181L

    invoke-static {v6, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v6, 0x8100f000000284L

    invoke-static {v10, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_d

    :cond_13
    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v12

    invoke-static {v4, v1}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    sget-object v7, LX/0T1k;->A00:LX/0Bay;

    sget-object v6, LX/0T1k;->A01:[LX/1Lzn;

    invoke-static {v10, v7, v6, v1}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v10

    cmp-long v6, v12, v10

    if-ltz v6, :cond_d

    invoke-static {v14}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    sget-object v7, LX/06ev;->A06:LX/06ev;

    invoke-static {v7, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x84008b0004000bL

    :goto_a
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    :goto_b
    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v6

    double-to-int v4, v2

    int-to-long v2, v4

    iget-object v4, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A08:LX/0Xjf;

    iget-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0u:Ljava/lang/String;

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    invoke-virtual {v6}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v6

    invoke-static {v6}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v26

    iget-object v6, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0A:LX/0I1x;

    iget v7, v6, LX/0I1x;->A01:I

    iget-object v6, v6, LX/0I1x;->A04:LX/0PKq;

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v8

    move-object/from16 v22, v34

    move/from16 v23, v7

    move-wide/from16 v24, v2

    invoke-virtual/range {v18 .. v26}, LX/0Xjf;->A02(LX/0PKq;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-virtual {v0}, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->ELu()Z

    move-result v6

    if-nez v6, :cond_10

    iget-object v13, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0F:LX/04k8;

    iget-object v12, v13, LX/04k8;->A00:LX/13mz;

    const-string v14, "Required value was null."

    if-eqz v12, :cond_21

    iget-object v11, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0b:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    sget-object v8, LX/0T1i;->A00:LX/0Bay;

    sget-object v7, LX/0T1i;->A01:[LX/1Lzn;

    invoke-static {v6, v8, v7, v1}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    invoke-static {v6, v10, v8, v7, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_14
    iget-object v11, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:Lcom/instagram/comments/mvvm/data/CommentComposerRepository;

    iget-object v8, v5, LX/0H7Q;->A01:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v11, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A02:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0KF7;

    :cond_15
    :goto_c
    iget-object v8, v0, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v6, v13, LX/04k8;->A00:LX/13mz;

    if-eqz v6, :cond_20

    invoke-interface {v6}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v21

    if-eqz v21, :cond_20

    if-eqz v11, :cond_16

    iget-object v6, v11, LX/0KF7;->A04:Ljava/lang/String;

    move-object/from16 v16, v6

    :cond_16
    const/16 v6, 0xf

    new-instance v7, LX/0oot;

    invoke-direct {v7, v6, v5, v0, v12}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x3

    new-instance v28, LX/0ozi;

    move-object/from16 v29, v5

    move-object/from16 v30, v11

    move-object/from16 v31, v0

    move-object/from16 v32, v10

    invoke-direct/range {v28 .. v33}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v6, 0x2

    new-instance v13, LX/0agi;

    invoke-direct {v13, v0, v6}, LX/0agi;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;I)V

    new-instance v6, LX/0gAc;

    invoke-direct {v6, v0}, LX/0gAc;-><init>(Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;)V

    invoke-static {v10}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v12, v8, LX/04ve;->A00:LX/07mo;

    new-instance v11, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-wide/from16 v29, v2

    move/from16 v31, v1

    move-object v14, v11

    move-object/from16 v15, v17

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v31}, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository$postDelayedComment$1;-><init>(Landroid/app/Activity;Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0koo;LX/0jp0;Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;LX/0H7Q;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZ)V

    goto/16 :goto_9

    :cond_17
    invoke-virtual {v11}, Lcom/instagram/comments/mvvm/data/CommentComposerRepository;->A00()LX/0KF7;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-interface {v7, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v2, 0x8100f000000284L

    invoke-static {v7, v6, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {v4, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8400f00001000fL

    goto/16 :goto_a

    :cond_19
    const-wide/16 v2, 0x0

    goto/16 :goto_b

    :cond_1a
    const-string v28, "button"

    goto/16 :goto_8

    :cond_1b
    move-object v12, v9

    goto/16 :goto_7

    :cond_1c
    move-object v13, v9

    goto/16 :goto_6

    :cond_1d
    const-wide/16 v2, 0x0

    goto/16 :goto_5

    :cond_1e
    if-nez v11, :cond_1f

    const v3, 0x3f0a3d71    # 0.54f

    goto/16 :goto_4

    :cond_1f
    const v2, 0x3db851ec    # 0.09f

    int-to-float v3, v11

    mul-float/2addr v3, v2

    const v2, 0x3f066666    # 0.525f

    add-float/2addr v3, v2

    goto/16 :goto_4

    :cond_20
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v14}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
