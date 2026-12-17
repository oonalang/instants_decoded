.class public final LX/0LZu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;


# direct methods
.method public static final A00(LX/0R12;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "\n"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0R12;Ljava/lang/String;IJ)LX/0JzX;
    .locals 7

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0LZu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0bR0;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez p3, :cond_7

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0X:LX/0Gwt;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/07wx;->A00:LX/07wx;

    invoke-virtual {v0, v5}, LX/07wx;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p2}, LX/07wx;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eq v3, v2, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_7

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1d3dd166

    if-ne v1, v0, :cond_1

    const/16 v0, 0xd

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0LZu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820656000d0e79L

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v2

    :goto_0
    if-eqz v4, :cond_8

    sget-object v0, LX/0BiD;->A00:LX/0Pnk;

    invoke-static {p1, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0V(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aps;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Aps;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0Aps;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v6}, LX/0Aps;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v5, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v3, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :cond_3
    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01ZX;->A0p(LX/06cn;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gwz;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf

    if-ne v1, v0, :cond_6

    invoke-static {p1}, LX/0LZu;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0E:LX/0Gwz;

    :goto_2
    new-instance v5, LX/0GbS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0GbS;->A05:Ljava/lang/String;

    iput-object v1, v5, LX/0GbS;->A03:Ljava/lang/String;

    iput v2, v5, LX/0GbS;->A00:I

    iput-wide p4, v5, LX/0GbS;->A01:J

    iput-object v0, v5, LX/0GbS;->A02:LX/0Gwz;

    iput-object v4, v5, LX/0GbS;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_4
    invoke-static {p1}, LX/0LZu;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A0B:LX/0Gwz;

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/0LZu;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Gwz;->A07:LX/0Gwz;

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0LZu;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p1}, LX/0LZu;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0GZz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GZz;->A02:Ljava/lang/String;

    iput v2, v5, LX/0GZz;->A00:I

    iput-wide p4, v5, LX/0GZz;->A01:J

    goto :goto_3

    :cond_7
    const v0, 0x7fffffff

    new-instance v5, LX/0GbV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/0GbV;->A00:I

    goto :goto_3

    :cond_8
    const-string v0, "android_purge_26_q3_UpNextUseCase_buildGenericUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0LZu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1317fd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0GZy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GZy;->A02:Ljava/lang/String;

    iput v2, v5, LX/0GZy;->A00:I

    iput-wide p4, v5, LX/0GZy;->A01:J

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
