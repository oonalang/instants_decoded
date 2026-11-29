.class public final LX/0QKE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QKE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QKE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QKE;->A00:LX/0QKE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/tagging/model/Tag;Ljava/lang/String;)LX/088Z;
    .locals 5

    instance-of v3, p0, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v3, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0IFs;

    sget-object v0, LX/0IFs;->A06:LX/0IFs;

    if-ne v1, v0, :cond_2

    const-string v4, "with_tag"

    :goto_0
    check-cast p0, Lcom/instagram/model/fbusertag/FBUserTag;

    iget-object v2, p0, Lcom/instagram/model/fbusertag/FBUserTag;->A01:LX/0IFs;

    sget-object v1, LX/0IFs;->A03:LX/0IFs;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    if-nez v3, :cond_1

    const-string v3, "ig_post"

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/088Z;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "tag_source"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tag_type"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_tag_cropped"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1

    :cond_1
    const-string v3, "fb_post"

    goto :goto_1

    :cond_2
    const-string v4, "photo_tag"

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-static {v0, p0}, LX/0QKE;->A00(Lcom/instagram/tagging/model/Tag;Ljava/lang/String;)LX/088Z;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/tagging/model/Tag;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 4

    const-string v1, "fb_tag_carryover_to_ig_crosspost"

    invoke-static {p3, v1}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    invoke-static {v0, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    invoke-static {p4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "ig_userid"

    invoke-virtual {v1, v0, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event"

    invoke-virtual {v1, p1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tags_rendered_information"

    invoke-virtual {v1, v0, p7}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "tag_interacted_information"

    invoke-virtual {v1, p2, v0}, LX/01A7;->A1H(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0x153

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v1, p8}, LX/00FL;->A2J(Ljava/util/Map;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method public static final A04(Ljava/util/List;)Z
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/model/fbusertag/FBUserTag;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const-string v0, "source"

    invoke-static {v0, p2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    sget-object v1, LX/0IO2;->A0A:LX/0IO2;

    move-object v3, p1

    iget-object v4, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 9

    const-string v2, "post_view"

    const-string v1, "source"

    const-string v0, "num_mentions"

    invoke-static {v0, p3}, LX/0255;->A0x(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v8

    sget-object v1, LX/0IO2;->A06:LX/0IO2;

    move-object v3, p1

    iget-object v4, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v5, p2

    move-object v2, v0

    move-object v6, v0

    move-object v7, v0

    invoke-static/range {v0 .. v8}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 10

    invoke-static {p5}, LX/0QKE;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0QKE;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, p2

    invoke-static {p2, v1}, LX/0QKE;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const-string v0, "bottomsheet_entry_from_tag_indicator_icon"

    const/4 v1, 0x0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ILJ;->A03:LX/0ILJ;

    :cond_0
    :goto_0
    sget-object v2, LX/0IO2;->A03:LX/0IO2;

    move-object v4, p1

    iget-object v5, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v7, p3

    move-object v9, v3

    invoke-static/range {v1 .. v9}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x21b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ILJ;->A02:LX/0ILJ;

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 9

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0QKE;->A04(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v5, p2

    invoke-static {p2, p3}, LX/0QKE;->A01(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0IO2;->A08:LX/0IO2;

    iget-object v4, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    move-object v2, v0

    move-object v6, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0QKE;->A03(LX/0ILJ;LX/0IO2;LX/088Z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
