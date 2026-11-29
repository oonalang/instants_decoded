.class public final LX/0TdU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/15zg;

.field public A05:LX/0mln;

.field public A06:LX/0QG1;

.field public A07:LX/0zAK;

.field public A08:LX/0LQf;

.field public A09:LX/07xs;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MediaOptionsOverflowMenuCreator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0TdU;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V
    .locals 6

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0L7c;->A05:LX/0L7c;

    if-eqz p0, :cond_0

    move-object v0, p0

    :cond_0
    new-instance v1, LX/0QVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object p4, v1, LX/0QVp;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/0QVp;->A00:LX/0L7c;

    iput-boolean p6, v1, LX/0QVp;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    const/16 v0, 0x28

    if-ne v1, v0, :cond_1

    const-string v5, "copy_link"

    :goto_0
    sget-object v0, LX/0nCb;->A00:LX/0nCb;

    iget-object v2, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0TdU;->A04:LX/15zg;

    invoke-static {p3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "feed_action_sheet"

    invoke-virtual/range {v0 .. v5}, LX/0nCb;->A0N(LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :pswitch_1
    const-string v5, "messenger"

    goto :goto_0

    :pswitch_2
    const-string v5, "whatsapp"

    goto :goto_0

    :pswitch_3
    const-string v5, "system_share_sheet"

    goto :goto_0

    :cond_2
    :pswitch_4
    iget-object p0, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0EBP;->A0B:LX/0EBP;

    sget-object v2, LX/0Dws;->A08:LX/0Dws;

    sget-object v3, LX/0Doy;->A02:LX/0Doy;

    new-instance v5, LX/031r;

    invoke-direct {v5}, LX/01A8;-><init>()V

    invoke-static {p3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static/range {v2 .. v7}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v5, "share"

    goto :goto_0

    :pswitch_5
    iget-object p2, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0EBP;->A0B:LX/0EBP;

    sget-object v4, LX/0Dws;->A07:LX/0Dws;

    sget-object v5, LX/0Doy;->A02:LX/0Doy;

    goto/16 :goto_3

    :pswitch_6
    iget-object p2, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5fc3276d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x686c97e6

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LX/0EBP;->A0C:LX/0EBP;

    sget-object v4, LX/0Dws;->A07:LX/0Dws;

    sget-object v5, LX/0Doy;->A02:LX/0Doy;

    new-instance p1, LX/031r;

    invoke-direct {p1}, LX/01A8;-><init>()V

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "unavailable_reason"

    goto :goto_2

    :cond_3
    sget-object p0, LX/0EBP;->A0C:LX/0EBP;

    sget-object v4, LX/0Dws;->A08:LX/0Dws;

    sget-object v5, LX/0Doy;->A02:LX/0Doy;

    new-instance p1, LX/031r;

    invoke-direct {p1}, LX/01A8;-><init>()V

    goto :goto_1

    :pswitch_7
    iget-object p2, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v0, 0x71317d55

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object p0, LX/0EBP;->A0C:LX/0EBP;

    sget-object v4, LX/0Dws;->A07:LX/0Dws;

    sget-object v5, LX/0Doy;->A02:LX/0Doy;

    new-instance p1, LX/031r;

    invoke-direct {p1}, LX/01A8;-><init>()V

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unavailable_reason"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x105

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_4

    :pswitch_8
    iget-object p2, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0EBP;->A0N:LX/0EBP;

    sget-object v4, LX/0Dws;->A08:LX/0Dws;

    sget-object v5, LX/0Doy;->A03:LX/0Doy;

    new-instance p1, LX/031r;

    invoke-direct {p1}, LX/01A8;-><init>()V

    iget-object v3, p3, LX/0bMz;->A01:LX/06cp;

    :goto_1
    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    :goto_2
    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_9
    iget-object p2, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0EBP;->A0N:LX/0EBP;

    sget-object v4, LX/0Dws;->A07:LX/0Dws;

    sget-object v5, LX/0Doy;->A03:LX/0Doy;

    :goto_3
    new-instance p1, LX/031r;

    invoke-direct {p1}, LX/01A8;-><init>()V

    invoke-static {p3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "unavailable_reason"

    invoke-virtual {p1, v0, v2}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    const/4 p3, 0x0

    invoke-static/range {v4 .. v9}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public static final A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V
    .locals 5

    move-object v2, p1

    iget-object v0, p1, LX/0TdU;->A01:Landroid/content/Context;

    invoke-virtual {v0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0L7c;->A05:LX/0L7c;

    const/4 p1, 0x0

    move-object v1, p0

    move-object v3, p2

    move-object p0, p3

    invoke-static/range {v0 .. v6}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static final A02(LX/0Hmf;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V
    .locals 8

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1ec10be5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hq9;

    invoke-direct {v0, v1}, LX/0Hq9;-><init>(LX/06cp;)V

    move-object v5, p1

    iget-object v2, p1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0a14;->A03(LX/0Hq9;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810f54000156a4L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v1, p1, LX/0TdU;->A01:Landroid/content/Context;

    const v0, 0x7f131d01

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0L7c;->A05:LX/0L7c;

    iget-object v0, p1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0RhA;->A00(LX/06jf;)Z

    move-result p1

    move-object v6, p2

    move-object p0, p3

    invoke-static/range {v3 .. v9}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v0

    invoke-static {v0, v2}, LX/0280;->A11(LX/00FL;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    invoke-static {v0}, LX/0RhA;->A00(LX/06jf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0RhA;->A00:LX/0YbN;

    sget-object v1, LX/0RhA;->A02:[LX/0lvl;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0Hs8;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V
    .locals 2

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->QR_CODE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1, p0, p1}, LX/0TdU;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Hs8;LX/0TdU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1350c4

    invoke-static {v1, p1, p2, p3, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Hnb;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V
    .locals 7

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v4, p1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3, v4, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x264

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v5

    const v0, 0x70e2d1b8

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0RVq;

    invoke-direct {v1, v0}, LX/0RVq;-><init>(LX/06cp;)V

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, v1, v4, v5}, LX/0lxf;->A0b(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f1367b2

    :goto_0
    invoke-static {v1, p1, p2, p3, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_0
    const v0, -0x5b577044

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x28d8d399

    invoke-static {v2, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    const/16 v0, 0x265

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    :goto_1
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/16 v0, 0x405f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f133f20

    invoke-static {v1, p1, p2, p3, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x25924b2e

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HnC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, -0x1d361105

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0HqU;

    invoke-direct {v0, v1}, LX/0HqU;-><init>(LX/06cp;)V

    invoke-static {v0, v4}, LX/0lxf;->A0D(LX/0HqU;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v5}, LX/0lxf;->A0J(Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f136ae6

    goto :goto_0

    :cond_6
    const v0, -0x5b577044

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x28d8d399

    invoke-static {v2, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v1

    const/16 v0, 0x265

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f136ae6

    invoke-static {v1, p1, p2, p3, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    goto :goto_1
.end method

.method public static final A05(LX/0Hnd;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V
    .locals 12

    const/16 v0, 0x4044

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Roy;

    iget-object v3, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3c9426ea

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const-string v2, "itas-android"

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HUQ;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, p1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v0, v11}, LX/0Roy;->A00(LX/0HUQ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2aa

    invoke-static {v3, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f13549e

    :goto_0
    invoke-static {v1, p1, p2, p3, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_0
    iget-object v0, p1, LX/0TdU;->A09:LX/07xs;

    if-nez v0, :cond_1

    const v10, 0x24000

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x6bd47146

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const/4 v9, 0x1

    instance-of v0, p3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :goto_1
    const v0, 0x30014

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lxj;

    iget-object p0, p1, LX/0TdU;->A04:LX/15zg;

    sget-object v9, LX/0SCd;->A09:LX/0SCd;

    const v0, 0x2c9383fa

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x62b6a642

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v10, LX/0HO5;

    invoke-direct {v10, v0, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, p1, LX/0TdU;->A05:LX/0mln;

    iget p1, v0, LX/0mln;->A0E:I

    invoke-virtual/range {v8 .. v13}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QVp;

    iget-object v1, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v1, v0, :cond_4

    const v0, -0x3e6e36e4

    invoke-static {v4, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v6

    const/16 v0, 0x27e

    invoke-static {v6, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_6

    const v7, -0x1478c335

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x552841c1

    invoke-static {v1, v5, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x72a9fbf6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x552841c1

    invoke-static {v1, v5, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    const v0, -0x70c39198

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x255

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x552841c1

    invoke-static {v1, v5, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_7
    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Qsv;

    const/16 v0, 0x2ab

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v1, p1, LX/0TdU;->A02:Landroidx/fragment/app/Fragment;

    const-string v0, "feed_media_prefetch"

    invoke-virtual {v5, v1, v11, v4, v0}, LX/0Qsv;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06go;

    move-result-object v0

    iput-object v0, p1, LX/0TdU;->A09:LX/07xs;

    goto/16 :goto_1

    :cond_8
    const/16 v0, 0xb6

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f1354a3

    goto/16 :goto_0

    :cond_9
    const/16 v0, 0x2d4

    invoke-static {v3, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f135498

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0HoF;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V
    .locals 8

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6e1d5778

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2ad

    invoke-static {v2, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lDE;->A00:LX/0lDE;

    iget-object v0, p1, LX/0TdU;->A01:Landroid/content/Context;

    iget-object v4, p1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0lDE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->STICKER_ANYTHING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f13425c

    invoke-static {v3, p1, p2, p3, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    const p0, 0x24000

    invoke-static {p0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, -0x1eaab77c

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x16b68586

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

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

    check-cast v0, LX/0QVp;

    iget-object v0, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v0, v3, :cond_2

    const v0, 0x2ff71fc6

    invoke-static {v6, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x258

    invoke-static {v1, v0}, LX/0139;->A1V(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x762209e3

    invoke-static {v1, v5, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qsv;

    const/16 v0, 0x2ae

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p1, LX/0TdU;->A02:Landroidx/fragment/app/Fragment;

    const-string v0, "feed_media_prefetch"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0Qsv;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06go;

    move-result-object v0

    iput-object v0, p1, LX/0TdU;->A09:LX/07xs;

    return-void

    :cond_3
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0HoG;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V
    .locals 10

    const v5, 0x38001

    iget-object v1, p1, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZWN;

    iget-object v3, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x351b45b1

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0Hs3;

    invoke-direct {v0, v2}, LX/0Hs3;-><init>(LX/06cp;)V

    invoke-virtual {v4, v0}, LX/0ZWN;->A09(LX/0Hs3;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ZWN;

    iget-object v0, p1, LX/0TdU;->A04:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2af

    invoke-static {v3, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2d6

    invoke-static {v3, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0Zzt;->A03:LX/0Zzt;

    :goto_0
    invoke-static {v3}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110df00136034L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f13054c

    if-eqz v1, :cond_0

    const v0, 0x7f13050d

    :cond_0
    invoke-static {v3, p1, p2, p3, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0Zzt;->A02:LX/0Zzt;

    goto :goto_0
.end method

.method public static final A08(LX/0TdU;LX/0Hog;Ljava/util/ArrayList;Z)V
    .locals 2

    if-eqz p3, :cond_0

    iget-object v0, p0, LX/0TdU;->A05:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2s:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x7f135557

    invoke-static {v1, p0, p1, p2, v0}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Hs8;LX/0TdU;)Z
    .locals 4

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    iget-object p1, p2, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Hye;->A00:LX/0Yc5;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    const v0, -0x7a539476

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p2

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v1, :cond_2

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x6f43b686

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/037M;

    invoke-direct {v0, v1}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-eq v1, v0, :cond_0

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->QR_CODE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne p0, v0, :cond_2

    :cond_0
    const/4 p0, 0x1

    :goto_0
    sget-object v3, LX/02jg;->A00:LX/02jg;

    const v0, 0x43d749ce

    invoke-interface {p2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RZT;

    invoke-direct {v0, v1}, LX/0RZT;-><init>(LX/06cp;)V

    invoke-virtual {v3, p1, v0}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x417c557

    invoke-static {p2, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const/4 p0, 0x0

    const/16 v0, 0x3d

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_1

    const v0, 0x73b66312

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x1

    :cond_1
    return p0

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    const v0, -0x5d8f4b4e

    invoke-static {p2, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v0, -0x3d9ca03d

    invoke-static {v3, v0, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0Htz;->A00:LX/0Ybe;

    invoke-static {p1, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0223;->A0s(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    :goto_1
    const/16 v0, 0x1d5

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0x3c

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const v0, 0x1862e40f

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/00Y8;->A0F(LX/06cp;)LX/00XL;

    move-result-object v1

    sget-object v0, LX/00XL;->A0G:LX/00XL;

    if-eq v1, v0, :cond_6

    const v0, -0x399f044c

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3ea724ae

    invoke-static {v3, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const v0, 0x73b66312

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/06Lq;->A04:LX/06Lq;

    iget-object v0, v0, LX/06Lq;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return p0

    :cond_5
    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    return v2
.end method
