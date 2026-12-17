.class public final LX/0JEq;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JEq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JEq;->A00:LX/0JEq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0HNC;)V
    .locals 6

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0HNC;->A02:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "simple_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0VQy;->A00(LX/06dn;Lcom/instagram/netego/model/SimpleActionDict;)V

    :cond_0
    iget-object v1, p1, LX/0HNC;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "navbar_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "navbar_count_pages"

    iget-boolean v0, p1, LX/0HNC;->A07:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string/jumbo v1, "navbar_count_pages_offset"

    iget v0, p1, LX/0HNC;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "has_skip"

    iget-boolean v0, p1, LX/0HNC;->A08:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0HNC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "survey_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/0HNC;->A06:Ljava/util/List;

    if-eqz v1, :cond_13

    const-string/jumbo v0, "pages"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0REq;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0REq;->A00:Ljava/lang/String;

    invoke-static {p0, v0}, LX/000V;->A1D(LX/06dn;Ljava/lang/String;)V

    iget-object v1, v1, LX/0REq;->A01:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string/jumbo v0, "modules"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0d4m;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v2, v3, LX/0d4m;->A03:LX/0REp;

    if-eqz v2, :cond_7

    const-string v0, "feed_item"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0REp;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "media_or_ad"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/03eU;->A07(LX/06dn;Lcom/instagram/feed/media/Media;)V

    :cond_5
    iget-object v1, v2, LX/0REp;->A00:LX/0JNa;

    if-eqz v1, :cond_6

    const-string v0, "explore_story"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N1a;->A00(LX/06dn;LX/0JNa;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    iget-object v1, v3, LX/0d4m;->A01:LX/0JPu;

    if-eqz v1, :cond_8

    const-string/jumbo v0, "question_list"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0N0Q;->A00(LX/06dn;LX/0JPu;)V

    :cond_8
    iget-object v1, v3, LX/0d4m;->A04:Lcom/instagram/model/reels/ReelResponseItem;

    if-eqz v1, :cond_9

    const-string/jumbo v0, "reel"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0WGY;->A00(LX/06dn;Lcom/instagram/model/reels/ReelResponseItem;)V

    :cond_9
    iget-object v1, v3, LX/0d4m;->A00:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v1, :cond_a

    const-string v0, "clips_item"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0WGH;->A00(LX/06dn;Lcom/instagram/api/schemas/ClipsItemDict;)V

    :cond_a
    iget-object v1, v3, LX/0d4m;->A02:LX/0REJ;

    if-eqz v1, :cond_c

    const-string v0, "business_card"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v1, LX/0REJ;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_11

    const-string/jumbo v0, "user"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v1, LX/0REJ;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_10

    invoke-static {p0, v0}, LX/06cv;->A03(LX/06dn;Lcom/instagram/user/model/User;)V

    const-string/jumbo v0, "image_urls"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v1, LX/0REJ;->A01:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0, v0}, LX/02cv;->A01(LX/06dn;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_f
    const-string/jumbo v0, "imageUrlList"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "business"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const-string v0, "business"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_13
    iget-object v2, p1, LX/0HNC;->A01:LX/0REK;

    if-eqz v2, :cond_14

    const-string v0, "ending_screen"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, v2, LX/0REK;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const-string/jumbo v1, "unknown"

    :goto_3
    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0REK;->A00:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v0, :cond_19

    const-string/jumbo v0, "simple_action"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, LX/0REK;->A00:Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v0, :cond_18

    invoke-static {p0, v0}, LX/0VQy;->A00(LX/06dn;Lcom/instagram/netego/model/SimpleActionDict;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_14
    iget-object v1, p1, LX/0HNC;->A05:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string/jumbo v0, "survey_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {p0, p1}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_16
    const-string/jumbo v1, "thank_you"

    goto :goto_3

    :cond_17
    const-string/jumbo v1, "simple_action"

    goto :goto_3

    :cond_18
    const-string/jumbo v0, "simpleActionDict"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    const-string/jumbo v0, "simpleActionDict"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0HNC;LX/05oj;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p1, p0, p2}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_1
    return-void

    :sswitch_0
    const-string/jumbo v0, "survey_id"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0HNC;->A04:Ljava/lang/String;

    return-void

    :sswitch_1
    const-string/jumbo v0, "simple_action"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0VQy;->A00:LX/0VQy;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/netego/model/SimpleActionDict;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0HNC;->A02:Lcom/instagram/netego/model/SimpleActionDict;

    return-void

    :sswitch_2
    const-string/jumbo v0, "navbar_count_pages_offset"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, p0, LX/0HNC;->A00:I

    return-void

    :sswitch_3
    const-string/jumbo v0, "survey_type"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0HNC;->A05:Ljava/lang/String;

    return-void

    :sswitch_4
    const-string v0, "has_skip"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0HNC;->A08:Z

    return-void

    :sswitch_5
    const-string/jumbo v0, "pages"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0J7z;->A00:LX/0J7z;

    invoke-static {p1, v0, v2}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "ending_screen"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0InC;->A00:LX/0InC;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0REK;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0HNC;->A01:LX/0REK;

    return-void

    :sswitch_7
    const-string/jumbo v0, "navbar_title"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0HNC;->A03:Ljava/lang/String;

    return-void

    :sswitch_8
    const-string/jumbo v0, "navbar_count_pages"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, p0, LX/0HNC;->A07:Z

    return-void

    :cond_3
    iput-object v2, p0, LX/0HNC;->A06:Ljava/util/List;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6c51c11b -> :sswitch_8
        -0x576daa97 -> :sswitch_7
        -0x502da97c -> :sswitch_6
        0x657efc4 -> :sswitch_5
        0x8649c04 -> :sswitch_4
        0x235228ff -> :sswitch_3
        0x6684872d -> :sswitch_2
        0x678f5d63 -> :sswitch_1
        0x72515420 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HNC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/05oj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0HNC;

    invoke-direct {v2}, LX/06mg;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0JEq;->A01(LX/0HNC;LX/05oj;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_1
    return-object v2
.end method
