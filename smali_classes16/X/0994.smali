.class public abstract LX/0994;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;I)LX/06cn;
    .locals 0

    invoke-interface {p0, p1}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object p1

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const p0, 0x10e895f0

    invoke-interface {p1, p0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    return-object p0
.end method

.method public static A01(Lcom/instagram/common/session/UserSession;)LX/06ma;
    .locals 2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/05SK;->A00:LX/05SK;

    invoke-virtual {v1, v0, v0, p0}, LX/0UEo;->A04(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static A02(Lcom/instagram/feed/media/Media;LX/05oj;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 1

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object p0

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne p0, v0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    invoke-static {p1}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/06fi;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A04(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A06(Landroid/os/Parcel;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A07(LX/06fi;Ljava/lang/String;)Ljava/lang/Double;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A08(LX/06cn;)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    const v0, -0x266f082

    invoke-interface {p0, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A09(LX/06cn;I)Ljava/lang/Float;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0A(Ljava/lang/Number;)Ljava/lang/Float;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A0B(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0C(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A0D(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0E(Landroid/os/Parcel;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A0F(Landroid/os/Parcel;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A0G(LX/06cn;I)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p0, p1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0H(LX/06fi;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A0I(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "id"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static A0J(LX/06cj;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public static A0K(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 3

    const-string v1, ","

    const/4 v2, 0x0

    new-instance v0, LX/06aM;

    invoke-direct {v0, v1}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A0G([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x4800f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EzZ;

    new-instance v0, LX/04ln;

    invoke-direct {v0, p0}, LX/04ln;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p0, p1, p2, v0}, LX/0EzZ;->A03(Landroid/content/Context;LX/06md;Lcom/instagram/common/session/UserSession;LX/04ln;)V

    return-void
.end method

.method public static A0M(Landroid/os/Parcel;Ljava/lang/Enum;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(LX/01A8;LX/06cn;)V
    .locals 2

    const v0, 0x2d8cd008

    invoke-interface {p1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ranking_info_token"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0O(LX/01A8;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0ksP;->A01(LX/06jA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_graphql_tier"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0ksP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0aRu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "basic_ads_launcher_tier"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0P(LX/01AD;LX/06fi;Ljava/lang/Boolean;)V
    .locals 2

    const-string v0, "is_caption_fully_displayed"

    invoke-virtual {p0, v0, p2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "background_color_bottom"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_caption"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "background_color_top"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "caption_background_color_alpha"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Q(LX/01AD;LX/06fi;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1, p2}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "headline_text_showed"

    invoke-virtual {p1, v1}, LX/06fi;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0R(LX/00FJ;LX/06cn;)V
    .locals 2

    const v0, -0x9b097b4

    invoke-interface {p1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L65;

    invoke-direct {v0, v1}, LX/0L65;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0l1N;->A00(LX/0L65;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0S(LX/06dn;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_hidden"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0T(LX/06dn;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_pinned"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0U(LX/06dn;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0V(LX/06dn;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_fb_sticker"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0W(LX/06dn;Ljava/lang/Number;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "sticker_style_enum"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public static A0X(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "z"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0Y(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "rotation"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0Z(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "end_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0a(LX/06dn;Ljava/lang/Number;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "start_time_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    return-void
.end method

.method public static A0b(LX/06dn;Ljava/lang/Object;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string/jumbo v1, "surface"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A0c(LX/06mc;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810172000a058cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v1

    const-string v0, "HAS_USER_EVER_SET_BREAKS"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "has_user_set_breaks"

    invoke-virtual {p0, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {p1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0bMx;->A00(LX/06jA;)J

    move-result-wide v1

    const-string/jumbo v0, "take_a_break_nudge_last_seen_time"

    invoke-virtual {p0, v0, v1, v2}, LX/06mc;->A0A(Ljava/lang/String;J)V

    sget-object v0, LX/0UfK;->A00:LX/0UfK;

    invoke-virtual {v0}, LX/0UfK;->A00()J

    move-result-wide v1

    const-string/jumbo v0, "session_time_spent"

    invoke-virtual {p0, v0, v1, v2}, LX/06mc;->A0A(Ljava/lang/String;J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/0kqk;->A00()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    const-string v0, "current_time_in_seconds_since_midnight"

    invoke-virtual {p0, v0, v2, v3}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static A0d(LX/06me;LX/06me;)V
    .locals 1

    iget-object v0, p0, LX/06me;->A0R:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0R:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A0P:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0P:Ljava/lang/String;

    invoke-virtual {p0}, LX/06me;->BJI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, LX/06me;->A02:Ljava/lang/String;

    invoke-virtual {p0}, LX/06me;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06me;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/06me;->A0O:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0O:Ljava/lang/String;

    iget-boolean v0, p0, LX/06me;->A0b:Z

    iput-boolean v0, p1, LX/06me;->A0b:Z

    return-void
.end method

.method public static A0e(LX/06me;LX/06me;)V
    .locals 1

    iget-object v0, p0, LX/06me;->A0V:Ljava/util/List;

    iput-object v0, p1, LX/06me;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/06me;->A0M:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A0A:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A0B:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A07:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A0f(LX/06me;LX/06me;)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/06me;->A0V:Ljava/util/List;

    iput-object v0, p1, LX/06me;->A0V:Ljava/util/List;

    iget-object v0, p0, LX/06me;->A0M:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0M:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A0C:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A0A:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A0B:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A0B:Ljava/lang/String;

    iget-object v0, p0, LX/06me;->A07:Ljava/lang/String;

    iput-object v0, p1, LX/06me;->A07:Ljava/lang/String;

    return-void
.end method

.method public static A0g(LX/06me;LX/06me;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, LX/06me;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/06me;->BLC()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06me;->A02(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06me;->DwI()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06me;->A06(Z)V

    invoke-virtual {p1}, LX/06me;->A08()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06me;->A05(Z)V

    invoke-virtual {p1}, LX/06me;->A07()Z

    move-result v0

    invoke-virtual {p0, v0}, LX/06me;->A04(Z)V

    iget-object v0, p1, LX/06me;->A0L:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A00:LX/07oH;

    iput-object v0, p0, LX/06me;->A00:LX/07oH;

    iget-object v0, p1, LX/06me;->A01:LX/01cT;

    iput-object v0, p0, LX/06me;->A01:LX/01cT;

    iget-object v0, p1, LX/06me;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0T:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0T:Ljava/lang/String;

    iget-boolean v0, p1, LX/06me;->A0a:Z

    iput-boolean v0, p0, LX/06me;->A0a:Z

    iget-boolean v0, p1, LX/06me;->A0Y:Z

    iput-boolean v0, p0, LX/06me;->A0Y:Z

    iget-object v0, p1, LX/06me;->A0I:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0F:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0J:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0K:Ljava/lang/String;

    iget-boolean v0, p1, LX/06me;->A0d:Z

    iput-boolean v0, p0, LX/06me;->A0d:Z

    iget-boolean v0, p1, LX/06me;->A0c:Z

    iput-boolean v0, p0, LX/06me;->A0c:Z

    iget-object v0, p1, LX/06me;->A0Q:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0S:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/06me;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/06me;->A0D:Ljava/lang/String;

    return-void
.end method

.method public static A0h(Lcom/instagram/model/reels/ReelItem;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0d:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lcom/instagram/model/reels/ReelItem;->A00:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0h:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0m:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0f:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0g:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0l:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A0e:Ljava/util/List;

    sget-object v0, LX/0YOY;->A04:LX/0YOY;

    iput-object v0, p0, Lcom/instagram/model/reels/ReelItem;->A06:LX/0YOY;

    return-void
.end method

.method public static A0i(Ljava/lang/Number;LX/0stl;)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string v1, "ep"

    invoke-static {v2, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x2a

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2b

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x70

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x78

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x91

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd8

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xd9

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xda

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    return-void
.end method

.method public static A0l(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0xa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    const/16 v1, 0xa

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0n(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0o(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0p(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A0r(Ljava/util/AbstractMap;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A0s(LX/06cn;I)Z
    .locals 2

    new-instance v1, LX/0kvm;

    invoke-direct {v1, p1}, LX/0kvm;-><init>(I)V

    const v0, 0x4da726f3    # 3.5054346E8f

    invoke-static {p0, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
