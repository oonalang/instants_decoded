.class public final LX/0Rfz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rfz;->$t:I

    iput-object p1, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Rfz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0L:LX/0G3M;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    invoke-virtual {v0}, LX/0JQR;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0IqT;->A00(LX/06cp;)LX/08Y1;

    move-result-object v0

    invoke-static {v0}, LX/0IqZ;->A00(LX/08Y1;)Z

    move-result v6

    const/4 v7, 0x0

    const-string v4, "pending_threads"

    const v5, 0x1e517ca

    new-instance v2, LX/0Bhc;

    invoke-direct/range {v2 .. v7}, LX/0CfB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZ)V

    const-string v0, "server_fetch"

    invoke-virtual {v2, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v2, LX/0Bhc;->A02:LX/0N3f;

    const-string v0, "server_rendered"

    invoke-virtual {v2, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v2, LX/0Bhc;->A03:LX/0N3f;

    const-string v0, "cache_rendered"

    invoke-virtual {v2, v0}, LX/0OYh;->A03(Ljava/lang/String;)LX/0N3f;

    move-result-object v0

    iput-object v0, v2, LX/0Bhc;->A01:LX/0N3f;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Bhc;->A05:Ljava/util/HashMap;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/0Bhc;->A09:J

    iput-wide v0, v2, LX/0Bhc;->A0A:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v2, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ffw;

    iget-object v0, v2, LX/0Ffw;->A0C:LX/14ze;

    invoke-static {v0}, LX/0211;->A0c(LX/14ze;)LX/0OYh;

    move-result-object v1

    const-string v0, "fetch_request_fail"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ffw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QUz;

    iget-object v0, v2, LX/0QUz;->A03:LX/09Kr;

    iget-object v1, v0, LX/09Kr;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x34e63d4e

    invoke-static {v1, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    iget-object v2, v2, LX/0QUz;->A02:LX/0Zrp;

    new-instance v3, LX/051S;

    invoke-direct {v3}, LX/051S;-><init>()V

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/051S;->A02(Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/051S;->A01(Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/051S;->A03(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/0N1A;->A00:Landroid/os/Bundle;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :pswitch_5
    iget-object v0, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cIP;

    iget-object v5, v0, LX/0cIP;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0cIP;->A03:LX/09Kr;

    iget-object v1, v0, LX/09Kr;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v2, -0x37ed347e

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09UW;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0plX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0plX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0plX;->A02:LX/09UW;

    sget-object v1, LX/0EwZ;->A04:LX/0EwZ;

    new-instance v0, LX/0lXl;

    invoke-direct {v0, v1, v4, v5, v4}, LX/0lXl;-><init>(LX/0EwZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0plX;->A03:LX/0lXl;

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3fffc204

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0L9Y;->A04:LX/0L9Y;

    :goto_0
    iput-object v0, v3, LX/0plX;->A00:LX/0L9Y;

    const v0, 0x735397e8

    invoke-static {v2, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0plX;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/16 v0, 0x13e

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0L9Y;->A07:LX/0L9Y;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0L9Y;->A05:LX/0L9Y;

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bng;

    iget-object v6, v3, LX/0bng;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0bng;->A01:LX/15zg;

    iget-object v0, v3, LX/0bng;->A03:LX/0HQC;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x579aa27a

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7e5442bd

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/09US;

    invoke-direct {v4, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v3, LX/0bng;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0plW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0plW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0plW;->A02:LX/09US;

    sget-object v1, LX/0EwZ;->A04:LX/0EwZ;

    new-instance v0, LX/0lXl;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0lXl;-><init>(LX/0EwZ;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0plW;->A03:LX/0lXl;

    iget-object v2, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3fffc204

    invoke-static {v2, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x13b

    invoke-static {v1, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0L9Y;->A04:LX/0L9Y;

    :goto_1
    iput-object v0, v3, LX/0plW;->A00:LX/0L9Y;

    const v0, -0x39ce119f

    invoke-static {v2, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0plW;->A04:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/16 v0, 0x13c

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0L9Y;->A07:LX/0L9Y;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0L9Y;->A05:LX/0L9Y;

    goto :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v1, LX/01pG;

    invoke-virtual {v1}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "itas-android"

    const v0, 0x20b8c073

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08HP;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_4
    const-string v0, "Media must not be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v0, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v2, v0, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_5

    const v1, 0x1a7d50c4

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09TT;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A0D:Lcom/instagram/user/model/User;

    return-object v0

    :pswitch_a
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v0, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v0, v0, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x6d560fba

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/08H9;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GIi;

    iget-object v0, v3, LX/0GIi;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1A;

    iget-object v1, v0, LX/0N1A;->A00:Landroid/os/Bundle;

    const/16 v0, 0x27b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/0GIi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v0, v3, LX/0GIi;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1A;

    iget-object v1, v0, LX/0N1A;->A00:Landroid/os/Bundle;

    const/16 v0, 0x27a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :cond_6
    const-string v0, "ad_click"

    return-object v0

    :cond_7
    iget-object v0, v3, LX/0GIi;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1A;

    iget-object v1, v0, LX/0N1A;->A00:Landroid/os/Bundle;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    return-object v0

    :cond_8
    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Rfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIi;

    iget-object v0, v0, LX/0GIi;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N1A;

    iget-object v1, v0, LX/0N1A;->A00:Landroid/os/Bundle;

    const/16 v0, 0x2a

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    const-string v1, ""

    :cond_9
    const-string v0, "RAW_CLICK_SOURCE"

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
