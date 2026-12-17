.class public final LX/04tY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04tY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04tY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04tY;->A00:LX/04tY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 14

    move-object/from16 v10, p3

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IyE;->A00:LX/0IyE;

    const/4 v4, 0x0

    move-object/from16 v9, p2

    invoke-virtual {v1, v0, v0, v9}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "friendships/mute_posts_or_story_from_follow/"

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    move-object/from16 v1, p5

    invoke-virtual {v3, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v12, p6

    if-eqz p6, :cond_0

    const-string v0, "target_posts_author_id"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move/from16 v13, p7

    if-eqz p7, :cond_1

    const-string v0, "target_reel_author_id"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v2, p4

    if-eqz p4, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/instagram/feed/media/MediaCache;->A03:LX/06dz;

    const-string v0, "MuteUserApi"

    invoke-virtual {v1, v9, v0, v2}, LX/06dz;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_a

    const v1, -0x21856e42

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2d8cd008

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ranking_info_token"

    invoke-virtual {v3, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/06mc;->A0U:Z

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v2, 0x16

    new-instance v0, LX/0Mpz;

    invoke-direct {v0, v9, v2}, LX/0Mpz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    if-nez p6, :cond_8

    if-eqz p7, :cond_7

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    sget-object v0, LX/03Pd;->A04:LX/03Pd;

    :goto_1
    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/0pge;

    if-eqz p8, :cond_7

    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    iget-object v0, v5, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A04:LX/0pge;

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/03Pd;

    iget-object v3, v5, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A05:LX/07qf;

    :cond_3
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/util/List;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-ne v2, v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0032;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0032;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/0032;->A0n(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v7, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v6, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v8

    new-instance v5, LX/02l8;

    move-object v6, p0

    move-object v7, p1

    invoke-direct/range {v5 .. v13}, LX/02l8;-><init>(Landroid/content/Context;LX/06ml;LX/06hi;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/14dz;ZZ)V

    invoke-virtual {v1, v5}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_8
    invoke-virtual {v11}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/friendmap/data/media/FriendMapMediaRepository;

    if-eqz p7, :cond_9

    sget-object v0, LX/03Pd;->A02:LX/03Pd;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/03Pd;->A03:LX/03Pd;

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Z)V
    .locals 11

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object v9, p3

    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    const/4 v5, 0x1

    move/from16 v10, p5

    if-eqz p5, :cond_0

    const-string v4, "mute_note"

    :goto_0
    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IyE;->A00:LX/0IyE;

    invoke-virtual {v1, v0, v0, p2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "friendships/%s/"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v3, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-static {v3, v0, v6, v5}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v7

    new-instance v4, LX/02l6;

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v4 .. v10}, LX/02l6;-><init>(Landroid/content/Context;LX/06ml;LX/06hi;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Z)V

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const-string v4, "unmute_note"

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2, p4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    move-object v5, p3

    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IyE;->A00:LX/0IyE;

    invoke-virtual {v1, v0, v0, p2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "friendships/unmute_posts_or_story_from_follow/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v1, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_reel_author_id"

    invoke-static {v1, v0, v2, v7}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v1, LX/02l5;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/02l5;-><init>(LX/06ml;LX/06hi;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;ZZ)V

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method

.method public final A03(LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2, p4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const/4 v6, 0x1

    move-object v5, p3

    invoke-virtual {p3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IyE;->A00:LX/0IyE;

    invoke-virtual {v1, v0, v0, p2}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "friendships/unmute_posts_or_story_from_follow/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-virtual {v1, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "target_posts_author_id"

    invoke-virtual {v1, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iput-boolean v6, v1, LX/06mc;->A0U:Z

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    invoke-static {p2}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v1, LX/02l5;

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, LX/02l5;-><init>(LX/06ml;LX/06hi;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;ZZ)V

    invoke-virtual {v0, v1}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void
.end method
