.class public abstract LX/0qAL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fim;


# instance fields
.field public A00:Z

.field public final A01:LX/06fb;

.field public final A02:LX/06et;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/model/reels/ReelItem;

.field public final A05:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0qAL;->A01:LX/06fb;

    iput-object p3, p0, LX/0qAL;->A04:Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1, p2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, p0, LX/0qAL;->A02:LX/06et;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0qAL;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A04()Ljava/util/List;
    .locals 5

    instance-of v0, p0, LX/0ZFz;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0ZFz;

    iget-object v0, v1, LX/0ZFz;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v3, v0}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iget-object v0, v1, LX/0ZFz;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A2q()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object v2, v3, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A01:Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    :try_start_0
    check-cast v2, Lcom/instagram/api/schemas/WearablesAppAttribution;

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v2}, LX/0ZnE;->A00(LX/06dr;Lcom/instagram/api/schemas/WearablesAppAttribution;)V

    invoke-virtual {v0}, LX/06dr;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A08:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0ZFp;

    iget-object v0, v1, LX/0ZFp;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v4, v0}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    iget-object v0, v1, LX/0ZFp;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/08wq;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :try_start_1
    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Ahl()LX/0Vge;

    move-result-object v0

    invoke-virtual {v0}, LX/0Vge;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v3

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0O8h;->A00(LX/06dr;Lcom/instagram/api/schemas/FlattenedMusicInfo;Z)V

    invoke-static {v1, v2}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;->A05:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, p0, LX/0ZFJ;

    if-eqz v0, :cond_5

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    new-instance v0, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/viewer/attribution/model/ReelAttributionModel;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final A05(Z)V
    .locals 12

    iget-object v2, p0, LX/0qAL;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, 0x42181d68

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0qAL;->A02:LX/06et;

    const-string v0, "story_viewer_attribution_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x462

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A0U:Lcom/instagram/user/model/User;

    const-wide/16 v10, -0x1

    :try_start_0
    const/16 v0, 0x447

    invoke-static {v6, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_0
    :try_start_2
    const/16 v0, 0x23f

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NumberFormatException;

    invoke-direct {v2, v0}, Ljava/lang/NumberFormatException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const-wide/16 v2, -0x1

    :catch_1
    :cond_1
    :goto_0
    const v0, -0x24685d52

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_8

    const v0, -0x495c0de6

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v9}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0JZ4;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v8, v9}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x40a1a960

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-virtual {p0}, LX/0qAL;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "attribution_type"

    invoke-virtual {v5, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0qAL;->A01:LX/06fb;

    invoke-static {v5, v0}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    invoke-static {v5, v2, v3}, LX/0879;->A19(LX/00FL;J)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "author_id"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "reel_id"

    invoke-virtual {v5, v0, v7}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x28400417

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "app_attribution_id"

    invoke-virtual {v5, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FL;->A1O()V

    :cond_4
    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_9

    move-object v3, p0

    check-cast v3, LX/0ZFP;

    if-eqz v3, :cond_9

    if-eqz p1, :cond_5

    iget-object v0, v3, LX/0ZFP;->A01:LX/0TFt;

    iget-object v2, v0, LX/0TFt;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v3, v0}, LX/0ZFP;->A00(LX/0ZFP;Z)V

    :cond_7
    return-void

    :cond_8
    move-object v7, v1

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/0qAL;->A0C()V

    return-void
.end method

.method public A06()Z
    .locals 1

    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A07()Lcom/instagram/model/reels/ReelHeaderAttributionType;
    .locals 1

    instance-of v0, p0, LX/0ZFz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZFz;

    iget-object v0, v0, LX/0ZFz;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A00:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZFp;

    iget-object v0, v0, LX/0ZFp;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ZGJ;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0X:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ZG0;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0

    :cond_4
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    return-object v0
.end method

.method public A08()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0ZFz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZFz;

    iget-object v0, v0, LX/0ZFz;->A07:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_2

    const-string v0, "music"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ZGJ;

    if-eqz v0, :cond_3

    const-string v0, "meta_ai_post_reshare"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ZG0;

    if-eqz v0, :cond_4

    const-string v0, "meta_ai_imagine_video"

    return-object v0

    :cond_4
    const-string v0, "clips"

    return-object v0
.end method

.method public A09()Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/0ZFz;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0ZFz;

    iget-object v0, v1, LX/0ZFz;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v1, v1, LX/0ZFz;->A00:Landroid/content/Context;

    const/16 v0, 0x22

    if-eq v2, v0, :cond_1

    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    const v0, 0x7f13539d

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f135392

    goto :goto_0

    :cond_1
    const v0, 0x7f135390

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A07:Ljava/lang/String;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ZFp;

    iget-object v0, v0, LX/0ZFp;->A06:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0ZGJ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ZGJ;

    invoke-static {v0}, LX/0ZGJ;->A00(LX/0ZGJ;)Z

    move-result v1

    iget-object v2, v0, LX/0ZGJ;->A00:Landroid/content/Context;

    const v0, 0x7f13183b

    if-eqz v1, :cond_5

    const v0, 0x7f131860

    :cond_5
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13535b

    invoke-static {v2, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0ZG0;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0ZG0;

    invoke-static {v0}, LX/0ZG0;->A00(LX/0ZG0;)Z

    move-result v1

    iget-object v2, v0, LX/0ZG0;->A00:Landroid/content/Context;

    const v0, 0x7f13183b

    if-eqz v1, :cond_7

    const v0, 0x7f131860

    :cond_7
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13535b

    invoke-static {v2, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0ZFJ;

    iget-object v1, v0, LX/0ZFJ;->A00:Landroid/content/Context;

    const v0, 0x7f13538b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A0A()Ljava/util/List;
    .locals 37

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0ZFz;

    if-eqz v0, :cond_18

    move-object v2, v1

    check-cast v2, LX/0ZFz;

    iget-object v0, v2, LX/0ZFz;->A04:LX/0cNw;

    iget-object v0, v0, LX/0cNw;->A0s:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bOZ;

    iget-object v0, v1, LX/0bOZ;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0bOZ;->A01:Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    iput-object v4, v1, LX/0bOZ;->A00:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    if-eqz v4, :cond_17

    const v3, 0x7f0b25d6

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :goto_0
    iput-object v3, v1, LX/0bOZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v3, v1, LX/0bOZ;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    const v0, 0x7f0b25d5

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_0
    iput-object v0, v1, LX/0bOZ;->A02:Landroid/widget/TextView;

    :cond_1
    iget-object v7, v2, LX/0ZFz;->A03:Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0RS6;->A00:LX/0oa2;

    invoke-static {v0, v7}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v4

    iget-object v3, v1, LX/0bOZ;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_d

    const v0, 0x5b2a2320

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const/4 v15, 0x0

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v6

    const/4 v4, 0x1

    if-nez v6, :cond_2

    const/4 v6, 0x0

    const/4 v4, 0x0

    :cond_2
    const v5, -0x6503996e

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-nez v4, :cond_3

    if-eqz v3, :cond_d

    :cond_3
    sget-object v3, LX/0RQq;->A00:LX/0oAH;

    invoke-static {v3, v7}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v8, v3, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x1d5

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    const v3, -0x39890fbc

    invoke-static {v8, v7, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    const/4 v7, 0x1

    const/4 v3, 0x1

    if-eq v8, v7, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    const/4 v7, 0x1

    if-eqz v3, :cond_6

    sget-object v8, LX/0ZFz;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v3, 0xd1b

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    const v9, 0x1005a

    iget-object v10, v2, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v9}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Bc4;

    sget-object v14, LX/08SF;->A03:LX/08SF;

    invoke-static {v6, v4}, LX/0896;->A0G(LX/06cp;Z)LX/08PG;

    move-result-object v13

    const/16 v9, 0x448

    invoke-static {v0, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9}, LX/0A65;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-interface {v9, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    :goto_1
    const v9, 0x36bc50b0

    invoke-static {v0, v9}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v16

    invoke-static {v10}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x810b2500023fb2L

    invoke-static {v11, v9, v10}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v9}, LX/0Ve4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v2, LX/0ZFz;->A06:Ljava/lang/String;

    if-eqz v4, :cond_15

    const v4, 0x757dfb9b

    invoke-interface {v6, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    const-string v22, "WearablesAndMetaverseAttributionType.kt:75"

    move-object/from16 v21, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v26, v15

    invoke-virtual/range {v12 .. v26}, LX/0Bc4;->A02(LX/08PG;LX/08SF;LX/06fb;Lcom/instagram/model/mediatype/ProductType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8, v7}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_6
    iget-object v4, v1, LX/0bOZ;->A00:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v4, :cond_7

    const v3, -0x71491068

    invoke-static {v4, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_7
    iget-object v8, v1, LX/0bOZ;->A02:Landroid/widget/TextView;

    if-eqz v8, :cond_8

    invoke-static {v0}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_13

    const v3, -0x2b7c8568

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0bOZ;->A02:Landroid/widget/TextView;

    if-eqz v4, :cond_8

    const v3, -0x5159d3cd

    invoke-static {v4, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_8
    const/16 v10, 0x1d6

    invoke-static {v10}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const v8, -0x39890fbc

    invoke-static {v0, v3, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v7, :cond_10

    iget-object v3, v2, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v3, 0x810b2500023fb2L

    invoke-static {v9, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    const v4, 0x7f12003c

    iget-object v3, v2, LX/0ZFz;->A00:Landroid/content/Context;

    invoke-static {v3, v4}, LX/0SWM;->A02(Landroid/content/Context;I)LX/0D7a;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, LX/0D7a;->stop()V

    iget-object v3, v1, LX/0bOZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v3, v1, LX/0bOZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    if-eqz v5, :cond_a

    const/4 v4, 0x2

    new-instance v3, LX/0aTr;

    invoke-direct {v3, v4, v1, v9}, LX/0aTr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_a
    :goto_4
    iget-object v4, v1, LX/0bOZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_b

    const v3, -0x2fb31805

    invoke-static {v4, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    invoke-static {v10}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    invoke-static {v0, v3, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v7, :cond_d

    iget-object v0, v1, LX/0bOZ;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    :cond_c
    invoke-static {v15}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const v0, 0x2802c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v2, v2, LX/0ZFz;->A00:Landroid/content/Context;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0anK;->A00(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0anK;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;)V

    iget-object v0, v1, LX/0bOZ;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v1, LX/0bOZ;->A00:Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    return-object v4

    :cond_10
    iget-object v9, v1, LX/0bOZ;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v9, :cond_a

    invoke-static {v0}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_11

    const v3, -0x63deb3ed

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    iget-object v4, v2, LX/0ZFz;->A01:LX/06fb;

    sget-object v17, LX/0L3K;->A06:LX/0L3K;

    new-instance v3, LX/0IPJ;

    move-object v11, v3

    move-object v12, v15

    move-object v13, v15

    move-object v14, v4

    move-object/from16 v18, v15

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_4

    :cond_11
    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_12

    const v3, -0x63deb3ed

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_12
    move-object v3, v15

    goto :goto_5

    :cond_13
    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_14

    const v3, -0x2b7c8568

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_3

    :cond_14
    move-object v3, v15

    goto/16 :goto_3

    :cond_15
    move-object/from16 v25, v15

    goto/16 :goto_2

    :cond_16
    move-object/from16 v19, v15

    goto/16 :goto_1

    :cond_17
    move-object v3, v0

    goto/16 :goto_0

    :cond_18
    instance-of v0, v1, LX/0ZFP;

    if-eqz v0, :cond_1d

    move-object v0, v1

    check-cast v0, LX/0ZFP;

    iget-object v6, v0, LX/0ZFP;->A03:LX/10zg;

    invoke-interface {v6}, LX/10zg;->Ebe()V

    sget-object v5, LX/0llC;->A00:LX/0llC;

    iget-object v4, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v3, v0, LX/0ZFP;->A00:LX/06fb;

    instance-of v0, v6, LX/0qA8;

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, LX/0qA8;

    iget-object v2, v0, LX/0qA8;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v0, LX/0qA8;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5, v3, v2, v1, v4}, LX/0llC;->A01(LX/06fb;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0TFt;)V

    iget-object v1, v4, LX/0TFt;->A02:LX/0aGB;

    invoke-static {v3, v0, v1}, LX/0llC;->A00(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0aGB;)V

    iget-object v0, v4, LX/0TFt;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    invoke-interface {v6}, LX/10zg;->Bk3()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_1a

    const v0, -0x86b1f2

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_1a
    invoke-interface {v6}, LX/10zg;->Bk3()Landroid/view/ViewGroup;

    move-result-object v0

    :cond_1b
    :goto_7
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    return-object v4

    :cond_1c
    instance-of v0, v6, LX/0qA9;

    if-eqz v0, :cond_3c

    move-object v0, v6

    check-cast v0, LX/0qA9;

    iget-object v2, v0, LX/0qA9;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v1, v0, LX/0qA9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v0, LX/0qA9;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    goto :goto_6

    :cond_1d
    instance-of v0, v1, LX/0ZFp;

    if-eqz v0, :cond_20

    move-object v2, v1

    check-cast v2, LX/0ZFp;

    iget-object v0, v2, LX/0ZFp;->A04:LX/0cNw;

    iget-object v0, v0, LX/0cNw;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NYq;

    iget-object v0, v2, LX/0ZFp;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0}, LX/08wq;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    const-string v4, "Required value was null."

    if-eqz v5, :cond_3d

    const v3, 0x33f16f1

    const-string v0, "itas-android"

    invoke-interface {v5, v3, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static {v3, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    if-nez v8, :cond_1e

    move-object v8, v0

    :cond_1e
    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1f

    move-object v9, v0

    :cond_1f
    const v0, -0x16e28e78

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    const v0, 0x6134b9a9

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v14

    const v0, 0x50ae5c3c

    invoke-interface {v3, v0}, LX/06cp;->DBE(I)Z

    move-result v19

    const v11, 0x7f07006a

    const/16 v17, 0x1

    new-instance v5, LX/0CPZ;

    move-object v7, v6

    move-object v10, v6

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v17

    invoke-direct/range {v5 .. v19}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    iget-object v0, v2, LX/0ZFp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0, v1, v5}, LX/0QIt;->A03(Lcom/instagram/common/session/UserSession;LX/0NYq;LX/0CPZ;)V

    iget-object v0, v1, LX/0NYq;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_1b

    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    instance-of v0, v1, LX/0ZGJ;

    if-eqz v0, :cond_2d

    move-object v5, v1

    check-cast v5, LX/0ZGJ;

    iget-object v2, v5, LX/0ZGJ;->A03:LX/0JZ3;

    if-eqz v2, :cond_43

    iget-object v0, v5, LX/0ZGJ;->A04:LX/0cNw;

    iget-object v0, v0, LX/0cNw;->A0Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bHM;

    iget-object v0, v4, LX/0bHM;->A00:Landroid/view/ViewGroup;

    if-nez v0, :cond_21

    iget-object v0, v4, LX/0bHM;->A01:Landroid/view/ViewStub;

    invoke-static {v0}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v4, LX/0bHM;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b25d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0bHM;->A02:Lcom/instagram/common/ui/base/IgTextView;

    :cond_21
    iget-object v0, v4, LX/0bHM;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_40

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v7

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x60470e8a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_24

    :cond_22
    invoke-static {v5}, LX/0ZGJ;->A00(LX/0ZGJ;)Z

    move-result v1

    const v0, 0x7f135348

    if-eqz v1, :cond_23

    const v0, 0x7f135389

    :cond_23
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_24
    const v0, 0x7f135349

    const/4 v3, 0x0

    invoke-static {v10, v1, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v7, v1, v3, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v8

    iget-object v6, v5, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81118f000063b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0SHJ;->A00:LX/0SHJ;

    invoke-static {v5}, LX/0ZGJ;->A00(LX/0ZGJ;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0009;->A0G:Ljava/lang/Integer;

    :goto_8
    invoke-virtual {v1, v10, v0}, LX/0SHJ;->A06(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_9
    if-eqz v9, :cond_26

    invoke-static {v10}, LX/06kn;->A06(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/0RdI;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v2

    invoke-static {v5}, LX/0ZGJ;->A00(LX/0ZGJ;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_25

    const/16 v0, 0x10

    :cond_25
    invoke-static {v10, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {v9, v3, v3, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v0, "  "

    invoke-virtual {v7, v8, v0}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v2, LX/022N;

    invoke-direct {v2, v9}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    add-int/lit8 v1, v8, 0x1

    const/16 v0, 0x21

    invoke-virtual {v7, v2, v8, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_26
    iget-object v0, v4, LX/0bHM;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0ZGJ;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v5, LX/0ZGJ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0ZGJ;->A07:Ljava/lang/ref/WeakReference;

    iget-object v1, v5, LX/0ZGJ;->A01:LX/06fb;

    iget-object v0, v5, LX/0ZGJ;->A00:Landroid/content/Context;

    new-instance v12, LX/0LQu;

    invoke-direct {v12, v0, v1, v6}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0RRw;->A00:LX/0oa0;

    invoke-static {v0, v2}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v0

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-eqz v0, :cond_2a

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_27

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_27
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v16

    :goto_a
    iget-object v2, v5, LX/0ZGJ;->A03:LX/0JZ3;

    if-eqz v2, :cond_29

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0Zmx;

    :goto_b
    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_28
    iget-object v1, v4, LX/0bHM;->A00:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3e

    const v0, 0x52ec5510

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0bHM;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_7

    :cond_29
    move-object/from16 v17, v13

    goto :goto_b

    :cond_2a
    move-object/from16 v16, v13

    goto :goto_a

    :cond_2b
    sget-object v0, LX/0009;->A0B:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_2c
    const v0, 0x7f08265b

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto/16 :goto_9

    :cond_2d
    instance-of v0, v1, LX/0ZG0;

    if-eqz v0, :cond_38

    move-object v0, v1

    check-cast v0, LX/0ZG0;

    iget-object v6, v0, LX/0ZG0;->A03:LX/0JYW;

    if-eqz v6, :cond_43

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0}, LX/0ZG0;->A00(LX/0ZG0;)Z

    move-result v3

    iget-object v2, v0, LX/0ZG0;->A04:LX/0cNw;

    const-string v8, "Required value was null."

    const/4 v1, 0x0

    const-string v14, ""

    move-object/from16 v16, v14

    if-eqz v3, :cond_34

    iget-object v2, v2, LX/0cNw;->A0q:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bOY;

    iget-object v2, v5, LX/0bOY;->A00:Landroid/view/ViewGroup;

    if-nez v2, :cond_2e

    iget-object v2, v5, LX/0bOY;->A01:Landroid/view/ViewStub;

    invoke-static {v2}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v5, LX/0bOY;->A00:Landroid/view/ViewGroup;

    const v2, 0x7f0b25d5

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/0bOY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b25d6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v5, LX/0bOY;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_2e
    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v2, 0x60470e8a

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    move-object v14, v2

    :cond_2f
    const v2, 0x7f082b8d

    invoke-static {v2}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v19

    sget-object v12, LX/0YEx;->A00:LX/0YEx;

    sget-object v18, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0TFt;

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v20, v13

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v7, LX/0llC;->A00:LX/0llC;

    iget-object v6, v5, LX/0bOY;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0bOY;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/0ZG0;->A01:LX/06fb;

    invoke-virtual {v7, v2, v6, v3, v9}, LX/0llC;->A01(LX/06fb;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0TFt;)V

    iget-object v3, v5, LX/0bOY;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_41

    const v2, -0x61c68190

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0bOY;->A00:Landroid/view/ViewGroup;

    :goto_c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0ZG0;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v2, 0x83094c00040452L

    invoke-static {v5, v2, v3}, LX/001K;->A0o(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v7, v6, v2, v1}, LX/0Nb9;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v7

    invoke-static {v6}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v3

    const/16 v2, 0x110

    invoke-static {v2}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_30

    sget-object v3, LX/0ExZ;->A04:LX/0ExZ;

    const/16 v2, 0x14

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v3, LX/0dmv;->A0C:LX/0dmv;

    const/16 v2, 0x3b

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v3, "story"

    const-string v2, "entrypoint"

    invoke-static {v5, v2, v3, v7}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x80

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, LX/001K;->A16(LX/01A4;)V

    :cond_30
    sget-object v2, LX/0ZG0;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v5, v0, LX/0ZG0;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v5, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    sput-object v2, LX/0ZG0;->A07:Ljava/lang/ref/WeakReference;

    iget-object v3, v0, LX/0ZG0;->A01:LX/06fb;

    iget-object v2, v0, LX/0ZG0;->A00:Landroid/content/Context;

    new-instance v7, LX/0LQu;

    invoke-direct {v7, v2, v3, v6}, LX/0LQu;-><init>(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0RRr;->A00:LX/0oAY;

    invoke-static {v2, v5}, LX/0061;->A0E(LX/14zd;Lcom/instagram/model/reels/ReelItem;)LX/0bMz;

    move-result-object v2

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v2, :cond_33

    iget-object v5, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_31

    const/16 v2, 0xd1b

    invoke-interface {v3, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_31
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :goto_d
    iget-object v3, v0, LX/0ZG0;->A03:LX/0JYW;

    if-eqz v3, :cond_32

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x336c27e4    # -7.751293E7f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0959;->A0g(LX/06cp;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Zmx;

    :cond_32
    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v12, v13

    move v13, v1

    invoke-virtual/range {v7 .. v13}, LX/0LQu;->A00(LX/0Zmx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v4

    :cond_33
    move-object v11, v13

    goto :goto_d

    :cond_34
    iget-object v2, v2, LX/0cNw;->A0X:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bOP;

    iget-object v2, v5, LX/0bOP;->A00:Landroid/view/ViewGroup;

    if-nez v2, :cond_35

    iget-object v2, v5, LX/0bOP;->A01:Landroid/view/ViewStub;

    invoke-static {v2}, LX/0959;->A09(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    iput-object v3, v5, LX/0bOP;->A00:Landroid/view/ViewGroup;

    const v2, 0x7f0b25d5

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/0bOP;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v2, 0x7f0b25d6

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v2, v5, LX/0bOP;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    :cond_35
    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    iget-object v3, v6, LX/0bMz;->A01:LX/06cp;

    const v2, 0x60470e8a

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_36

    move-object v14, v2

    :cond_36
    iget-object v7, v0, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x81118f000063b4L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_37

    sget-object v6, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v3, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v6, v7, v2, v3}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v2

    :goto_e
    invoke-static {v2}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v11

    const/4 v13, 0x0

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v19

    sget-object v12, LX/0YEx;->A00:LX/0YEx;

    sget-object v18, LX/0284;->A00:LX/0284;

    new-instance v9, LX/0TFt;

    move-object v15, v13

    move-object/from16 v17, v16

    move-object/from16 v20, v13

    move/from16 v21, v1

    move/from16 v22, v1

    invoke-direct/range {v9 .. v22}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v7, LX/0llC;->A00:LX/0llC;

    iget-object v6, v5, LX/0bOP;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v5, LX/0bOP;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, LX/0ZG0;->A01:LX/06fb;

    invoke-virtual {v7, v2, v6, v3, v9}, LX/0llC;->A01(LX/06fb;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0TFt;)V

    iget-object v3, v5, LX/0bOP;->A00:Landroid/view/ViewGroup;

    if-eqz v3, :cond_42

    const v2, 0x57ee6fce

    invoke-static {v3, v1, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0bOP;->A00:Landroid/view/ViewGroup;

    goto/16 :goto_c

    :cond_37
    const v2, 0x7f08265c

    goto :goto_e

    :cond_38
    move-object v2, v1

    check-cast v2, LX/0ZFJ;

    iget-object v8, v2, LX/0ZFJ;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0qAL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ZFJ;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A0X()Ljava/util/List;

    move-result-object v6

    iget-object v1, v2, LX/0ZFJ;->A03:LX/0cNw;

    iget-object v0, v1, LX/0cNw;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RoW;

    iget-object v0, v1, LX/0cNw;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NYq;

    iget-object v3, v2, LX/0ZFJ;->A01:LX/06fb;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    invoke-static {v5, v1, v3}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const v2, 0x7f1306cf

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v28

    sget-object v24, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v2, 0x7f082786

    invoke-static {v2}, LX/0YFK;->A00(I)LX/0YFK;

    move-result-object v25

    const/4 v11, 0x0

    const-string v30, ""

    invoke-static {}, LX/0vfl;->A01()LX/0vfl;

    move-result-object v33

    sget-object v26, LX/0YEx;->A00:LX/0YEx;

    sget-object v32, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0TFt;

    move-object/from16 v23, v2

    move-object/from16 v27, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v30

    move-object/from16 v34, v11

    move/from16 v35, v22

    move/from16 v36, v0

    invoke-direct/range {v23 .. v36}, LX/0TFt;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0aGB;LX/0aGB;LX/0Rl4;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v5}, LX/0RoW;->A00()V

    sget-object v10, LX/0llC;->A00:LX/0llC;

    iget-object v9, v5, LX/0RoW;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v8, v5, LX/0RoW;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v10, v3, v9, v8, v2}, LX/0llC;->A01(LX/06fb;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0TFt;)V

    iget-object v3, v5, LX/0RoW;->A00:Landroid/view/ViewGroup;

    const-string v8, "Required value was null."

    if-eqz v3, :cond_45

    const v2, -0x55a92a4a

    invoke-static {v3, v0, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v2, v5, LX/0RoW;->A00:Landroid/view/ViewGroup;

    if-eqz v2, :cond_44

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/0DBZ;->A00:LX/0DBZ;

    invoke-virtual {v2, v6}, LX/0DBZ;->A04(Ljava/util/List;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v5

    if-eqz v5, :cond_f

    const v2, 0x51bda0c2

    const-string v3, "itas-android"

    invoke-static {v5, v3, v2, v0}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v6

    const v2, 0x2692fc35

    invoke-static {v6, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v2, 0x50ae5c3c

    invoke-interface {v6, v2}, LX/06cp;->DBE(I)Z

    move-result v2

    if-nez v2, :cond_39

    invoke-static {v6}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_39

    return-object v4

    :cond_39
    const v2, 0x8b6ee65

    invoke-static {v5, v3, v2, v0}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v3

    const v2, -0x70436bf4

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v2, 0x4b06c564    # 8832356.0f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3a

    move-object/from16 v13, v30

    :cond_3a
    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3b

    move-object/from16 v14, v30

    :cond_3b
    const v2, -0x16e28e78

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v18

    const v2, 0x6134b9a9

    invoke-interface {v3, v2}, LX/06cp;->DBE(I)Z

    move-result v19

    const v2, 0x50ae5c3c

    invoke-interface {v3, v2}, LX/06cp;->DBE(I)Z

    move-result v24

    const v16, 0x7f07006a

    new-instance v10, LX/0CPZ;

    move-object v12, v11

    move-object v15, v11

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v23, v22

    move/from16 v17, v0

    invoke-direct/range {v10 .. v24}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v7, v1, v10}, LX/0QIt;->A03(Lcom/instagram/common/session/UserSession;LX/0NYq;LX/0CPZ;)V

    iget-object v0, v1, LX/0NYq;->A01:Landroid/view/ViewGroup;

    if-nez v0, :cond_e

    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3f
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v11}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    sget-object v4, LX/0284;->A00:LX/0284;

    return-object v4

    :cond_44
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0B()V
    .locals 2

    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0ZFP;

    iget-object v0, v1, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A03:LX/0Rl4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl4;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0qAL;->A05(Z)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZFp;

    iget-object v1, v0, LX/0ZFp;->A05:LX/18zx;

    iget-object v0, v0, LX/0ZFp;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->FJs(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0qAL;->A05(Z)V

    return-void
.end method

.method public A0C()V
    .locals 5

    instance-of v0, p0, LX/0ZFz;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZFz;

    iget-object v1, v0, LX/0ZFz;->A05:LX/18zx;

    iget-object v0, v0, LX/0ZFz;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v0}, LX/18zx;->FuK(Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0ZFP;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ZFP;->A00(LX/0ZFP;Z)V

    return-void

    :cond_1
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZFp;

    iget-object v0, v0, LX/0ZFp;->A05:LX/18zx;

    invoke-interface {v0}, LX/18zx;->FJf()V

    return-void

    :cond_2
    instance-of v0, p0, LX/0ZGJ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ZGJ;

    iget-object v2, v0, LX/0ZGJ;->A05:LX/18zx;

    iget-object v1, v0, LX/0ZGJ;->A03:LX/0JZ3;

    iget-object v0, v0, LX/0ZGJ;->A06:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/18zx;->FIq(LX/0JZ3;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0ZG0;

    if-eqz v0, :cond_5

    move-object v4, p0

    check-cast v4, LX/0ZG0;

    iget-object v3, v4, LX/0ZG0;->A05:LX/18zx;

    iget-object v0, v4, LX/0ZG0;->A03:LX/0JYW;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const v1, 0x3bc7b998

    invoke-static {v0, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/02Mw;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v0, v4, LX/0ZG0;->A06:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/18zx;->FIg(LX/02Mw;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    move-object v0, p0

    check-cast v0, LX/0ZFJ;

    iget-object v0, v0, LX/0ZFJ;->A04:LX/18zx;

    invoke-interface {v0}, LX/18zx;->Esb()V

    return-void
.end method

.method public A0D()Z
    .locals 3

    instance-of v0, p0, LX/0ZFz;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ZFz;

    iget-object v1, v0, LX/0ZFz;->A08:Ljava/util/Set;

    iget-object v0, v0, LX/0ZFz;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-boolean v2, v0, LX/0TFt;->A0B:Z

    return v2

    :cond_2
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ZFp;

    iget-object v0, v0, LX/0ZFp;->A03:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const v0, -0xf3635fb

    invoke-static {v1, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0DBZ;->A00(LX/06cp;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    const/4 v2, 0x1

    return v2

    :cond_4
    instance-of v0, p0, LX/0ZGJ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ZGJ;

    iget-object v0, v0, LX/0ZGJ;->A03:LX/0JZ3;

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3995d251

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    :cond_5
    const/4 v2, 0x0

    return v2

    :cond_6
    instance-of v0, p0, LX/0ZG0;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ZG0;

    iget-object v0, v0, LX/0ZG0;->A03:LX/0JYW;

    goto :goto_0
.end method

.method public Ch7()Ljava/util/List;
    .locals 3

    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A03:LX/0Rl4;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rl4;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZFp;

    sget-object v2, LX/0ZFp;->A07:LX/08wq;

    iget-object v1, v0, LX/0ZFp;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0ZFp;->A03:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v1, v0}, LX/08wq;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public EH0()Z
    .locals 3

    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0ZFP;

    iget-object v0, v0, LX/0ZFP;->A01:LX/0TFt;

    iget-object v0, v0, LX/0TFt;->A03:LX/0Rl4;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0Rl4;->A02:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/0ZFp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0ZFp;

    iget-object v0, v0, LX/0ZFp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f5c000356cdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public Fyv(LX/0faJ;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p0, LX/0ZFP;

    if-eqz v0, :cond_3

    const/16 v4, 0x38

    instance-of v0, p1, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0ecM;

    iget v0, v3, LX/0ecM;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ecM;->A00:I

    :goto_0
    iget-object v2, v3, LX/0ecM;->A01:Ljava/lang/Object;

    iget v1, v3, LX/0ecM;->A00:I

    const/4 v0, 0x2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0ecM;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v3, LX/0ecM;->A00:I

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
