.class public final LX/0UWk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0E:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;

.field public A06:LX/0Gwj;

.field public A07:LX/07ot;

.field public A08:LX/0UBl;

.field public A09:LX/18bz;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaOptionsOverflowMenuCreator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0UWk;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/0MWV;->A05:LX/0MWV;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    new-instance v1, LX/0RKI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object p4, v1, LX/0RKI;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0RKI;->A00:LX/0MWV;

    iput-boolean p6, v1, LX/0RKI;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x150

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1e

    if-eq v1, v0, :cond_2

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_1

    const-string v5, "copy_link"

    :goto_0
    sget-object v0, LX/0nRF;->A00:LX/0nRF;

    iget-object v2, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0UWk;->A04:LX/0Uiu;

    invoke-static {p3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "feed_action_sheet"

    invoke-virtual/range {v0 .. v5}, LX/0nRF;->A0O(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    const-string/jumbo v5, "messenger"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v5, "whatsapp"

    goto :goto_0

    :pswitch_3
    const-string/jumbo v5, "system_share_sheet"

    goto :goto_0

    :cond_2
    :pswitch_4
    iget-object p0, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/07rU;->A0B:LX/07rU;

    sget-object v2, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v3, LX/07kW;->A02:LX/07kW;

    new-instance v5, LX/01XQ;

    invoke-direct {v5}, LX/01AD;-><init>()V

    invoke-static {p3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static/range {v2 .. v7}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string/jumbo v5, "share"

    goto :goto_0

    :pswitch_5
    iget-object p2, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/07rU;->A0B:LX/07rU;

    sget-object v4, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v5, LX/07kW;->A02:LX/07kW;

    goto/16 :goto_3

    :pswitch_6
    iget-object p2, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5fc3276d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x686c97e6

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/07rU;->A0C:LX/07rU;

    sget-object v4, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v5, LX/07kW;->A02:LX/07kW;

    new-instance p1, LX/01XQ;

    invoke-direct {p1}, LX/01AD;-><init>()V

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unavailable_reason"

    goto :goto_2

    :cond_3
    sget-object p0, LX/07rU;->A0C:LX/07rU;

    sget-object v4, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v5, LX/07kW;->A02:LX/07kW;

    new-instance p1, LX/01XQ;

    invoke-direct {p1}, LX/01AD;-><init>()V

    goto :goto_1

    :pswitch_7
    iget-object p2, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x71317d55

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object p0, LX/07rU;->A0C:LX/07rU;

    sget-object v4, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v5, LX/07kW;->A02:LX/07kW;

    new-instance p1, LX/01XQ;

    invoke-direct {p1}, LX/01AD;-><init>()V

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unavailable_reason"

    invoke-virtual {p1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_4

    :pswitch_8
    iget-object p2, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/07rU;->A0N:LX/07rU;

    sget-object v4, LX/0NFQ;->A08:LX/0NFQ;

    sget-object v5, LX/07kW;->A03:LX/07kW;

    new-instance p1, LX/01XQ;

    invoke-direct {p1}, LX/01AD;-><init>()V

    iget-object v3, p3, LX/04yQ;->A01:LX/06cn;

    :goto_1
    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    iget-object p2, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/07rU;->A0N:LX/07rU;

    sget-object v4, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v5, LX/07kW;->A03:LX/07kW;

    :goto_3
    new-instance p1, LX/01XQ;

    invoke-direct {p1}, LX/01AD;-><init>()V

    invoke-static {p3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unavailable_reason"

    invoke-virtual {p1, v0, v2}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 p3, 0x0

    invoke-static/range {v4 .. v9}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x39
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V
    .locals 5

    move-object v2, p1

    iget-object v0, p1, LX/0UWk;->A01:Landroid/content/Context;

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0MWV;->A05:LX/0MWV;

    const/4 p1, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object p0, p3

    invoke-static/range {v0 .. v6}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final A02(LX/0E4j;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V
    .locals 8

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1ec10be5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EHD;

    invoke-direct {v0, v1}, LX/0EHD;-><init>(LX/06cn;)V

    move-object v5, p1

    iget-object v2, p1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0ACR;->A02(LX/0EHD;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810f34000155f2L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, p1, LX/0UWk;->A01:Landroid/content/Context;

    const v0, 0x7f131d1a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0MWV;->A05:LX/0MWV;

    iget-object v0, p1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0SjC;->A00(LX/06jA;)Z

    move-result p1

    move-object v6, p2

    move-object p0, p3

    invoke-static/range {v3 .. v9}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    iget-boolean v0, v5, LX/0UWk;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0ANL;->A0G(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0SjC;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0SjC;->A00:LX/0Bay;

    sget-object v1, LX/0SjC;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0EMC;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V
    .locals 2

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->QR_CODE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1, p0, p1}, LX/0UWk;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EMC;LX/0UWk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13525f

    invoke-static {v1, p1, p2, p3, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0E4o;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V
    .locals 7

    sget-object v1, LX/02jg;->A00:LX/02jg;

    iget-object v5, p1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1c3c94b5

    invoke-static {v4, v5, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2b0

    invoke-static {v4, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v6

    invoke-static {v4}, LX/0BrA;->A00(LX/06cn;)LX/0BrA;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0Uc7;->A0M(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0Uc7;->A0C(LX/0BrA;)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x25924b2e

    invoke-interface {v4, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E4n;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const v0, -0x1d361105

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EID;

    invoke-direct {v0, v1}, LX/0EID;-><init>(LX/06cn;)V

    invoke-static {v0, v5}, LX/0Uc7;->A0F(LX/0EID;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0Uc7;->A0L(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f136cfe

    goto :goto_1

    :cond_3
    const v0, -0x5b577044

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x28d8d399

    invoke-static {v2, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x2b1

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f136cfe

    invoke-static {v1, p1, p2, p3, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f1369b9

    :goto_1
    invoke-static {v1, p1, p2, p3, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_5
    const v0, -0x5b577044

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, 0x28d8d399

    invoke-static {v2, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v1

    const/16 v0, 0x2b1

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    :goto_2
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x3c035

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f134042

    invoke-static {v1, p1, p2, p3, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_6
    return-void
.end method

.method public static final A05(LX/0E4p;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V
    .locals 11

    const v0, 0x2c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TCZ;

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3c9426ea

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0}, LX/0210;->A0Q(Ljava/lang/Object;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DLc;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, p1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v10}, LX/0TCZ;->A00(LX/0DLc;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x271

    invoke-static {v2, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f135630

    :goto_0
    invoke-static {v1, p1, p2, p3, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_0
    iget-object v0, p1, LX/0UWk;->A09:LX/18bz;

    if-nez v0, :cond_1

    const v9, 0xc05e

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x6bd47146

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/4 v8, 0x1

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    invoke-static {}, LX/01ZX;->A0e()LX/0lBp;

    move-result-object v7

    iget-object p0, p1, LX/0UWk;->A04:LX/0Uiu;

    sget-object v8, LX/0YnD;->A09:LX/0YnD;

    const v0, 0x2c9383fa

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "itas-android"

    const v0, 0x62b6a642

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0ENF;

    invoke-direct {v9, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p1, LX/0UWk;->A05:LX/021P;

    iget p1, v0, LX/021P;->A0E:I

    invoke-virtual/range {v7 .. v12}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKI;

    iget-object v1, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v1, v0, :cond_4

    const v0, -0x3e6e36e4

    invoke-static {v3, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v5

    const/16 v0, 0x141

    invoke-static {v5, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_6

    const v6, -0x1478c335

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x552841c1

    invoke-static {v1, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x552841c1

    invoke-static {v1, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const v0, -0x70c39198

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x21f

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x552841c1

    invoke-static {v1, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04h3;

    const/16 v0, 0x272

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v1, p1, LX/0UWk;->A02:Landroidx/fragment/app/Fragment;

    const-string v0, "feed_media_prefetch"

    invoke-virtual {v4, v1, v10, v3, v0}, LX/04h3;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06gk;

    move-result-object v0

    iput-object v0, p1, LX/0UWk;->A09:LX/18bz;

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0x133

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v0}, LX/0osJ;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f135635

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x170

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f13562a

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0E5y;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V
    .locals 8

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6e1d5778

    invoke-interface {v2, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x274

    invoke-static {v2, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0TBe;->A00:LX/0TBe;

    iget-object v0, p1, LX/0UWk;->A01:Landroid/content/Context;

    iget-object v4, p1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0TBe;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->STICKER_ANYTHING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f13439e

    invoke-static {v3, p1, p2, p3, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    const p0, 0xc05e

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x1eaab77c

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x16b68586

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v6

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RKI;

    iget-object v0, v0, LX/0RKI;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v0, v3, :cond_2

    const v0, 0x2ff71fc6

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x223

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x762209e3

    invoke-static {v1, v5, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04h3;

    const/16 v0, 0x275

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0UWk;->A02:Landroidx/fragment/app/Fragment;

    const-string v0, "feed_media_prefetch"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/04h3;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06gk;

    move-result-object v0

    iput-object v0, p1, LX/0UWk;->A09:LX/18bz;

    return-void

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0E6A;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V
    .locals 9

    const v3, 0x14075

    iget-object v1, p1, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    iget-object v2, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v0}, LX/03v6;->A00(LX/06cn;LX/0ACD;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ACD;

    iget-object v0, p1, LX/0UWk;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x276

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x173

    invoke-static {v2, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/07l5;->A03:LX/07l5;

    :goto_0
    invoke-static {v2}, LX/0EqG;->A00(LX/06cn;)LX/00fK;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v0, 0x62

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v3 .. v9}, LX/0ACD;->A05(LX/07l5;LX/00fK;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110bb00135f80L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f130533

    if-eqz v1, :cond_0

    const v0, 0x7f1304f8

    :cond_0
    invoke-static {v3, p1, p2, p3, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/07l5;->A02:LX/07l5;

    goto :goto_0
.end method

.method public static final A08(LX/0UWk;LX/0E6y;Ljava/util/ArrayList;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0UWk;->A05:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2s:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f1356ea

    invoke-static {v1, p0, p1, p2, v0}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EMC;LX/0UWk;)Z
    .locals 6

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    iget-object v5, p2, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0EYa;->A00:LX/0aML;

    invoke-static {v5, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v1

    const v0, -0x7a539476

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_6

    iget-object v4, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/04yO;->A01(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_0

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->QR_CODE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne p0, v0, :cond_6

    :cond_0
    const/4 v4, 0x1

    :goto_0
    sget-object v1, LX/02jg;->A00:LX/02jg;

    const v0, 0x43d749ce

    invoke-static {v3, v5, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x417c557

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v2, 0x1

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, 0x1862e40f

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v1, v0, :cond_4

    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v0, v0, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v2

    :cond_2
    const v0, -0x5d8f4b4e

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v0, -0x3d9ca03d

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0EQa;->A00:LX/0aEQ;

    invoke-static {v5, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ad

    invoke-static {v1, v0}, LX/0280;->A0b(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_1
    const/16 v0, 0x213

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v1

    const v0, 0x1862e40f

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v1

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    if-eq v1, v0, :cond_1

    const v0, -0x399f044c

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3ea724ae

    invoke-static {v3, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v0, v0, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    return v4

    :cond_5
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
