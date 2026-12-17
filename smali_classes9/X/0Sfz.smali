.class public final LX/0Sfz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Sfz;->$t:I

    iput-object p1, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Sfz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IMo;

    iget-object v6, v3, LX/0IMo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, LX/0IMo;->A01:LX/0Uiu;

    iget-object v0, v3, LX/0IMo;->A03:LX/08P5;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x579aa27a

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x7e5442bd

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/08P6;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v3, LX/0IMo;->A09:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qge;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0Qge;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0Qge;->A02:LX/08P6;

    sget-object v1, LX/0HCG;->A04:LX/0HCG;

    new-instance v0, LX/0MlG;

    invoke-direct {v0, v1, v5, v6, v2}, LX/0MlG;-><init>(LX/0HCG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Qge;->A03:LX/0MlG;

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3fffc204

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x22c

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0HDy;->A04:LX/0HDy;

    :goto_0
    iput-object v0, v3, LX/0Qge;->A00:LX/0HDy;

    invoke-static {v2}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Qge;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_0
    const/16 v0, 0x127

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0HDy;->A07:LX/0HDy;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HDy;->A05:LX/0HDy;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ieb;

    iget-object v5, v0, LX/0Ieb;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    iget-object v0, v0, LX/0Ieb;->A03:LX/0CKj;

    iget-object v1, v0, LX/0CKj;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x37ed347e

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/08P7;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Qgf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Qgf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Qgf;->A02:LX/08P7;

    sget-object v1, LX/0HCG;->A04:LX/0HCG;

    new-instance v0, LX/0MlG;

    invoke-direct {v0, v1, v4, v5, v4}, LX/0MlG;-><init>(LX/0HCG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, v3, LX/0Qgf;->A03:LX/0MlG;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3fffc204

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x22d

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0HDy;->A04:LX/0HDy;

    :goto_1
    iput-object v0, v3, LX/0Qgf;->A00:LX/0HDy;

    const v0, 0x735397e8

    invoke-static {v2, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Qgf;->A04:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/16 v0, 0x128

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0HDy;->A07:LX/0HDy;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0HDy;->A05:LX/0HDy;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/057a;

    iget-object v2, v0, LX/057a;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_4

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    const v0, -0x29287b2a

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0I(LX/06cn;)LX/0ErD;

    move-result-object v1

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    iget-object v2, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    const v0, 0x7d939b6e

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v1

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    const v0, 0x7d939b6e

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0HBB;->A04:LX/0HBB;

    return-object v0

    :cond_7
    iget-object v0, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_3
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0HBB;->A02:LX/0HBB;

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0HBB;->A03:LX/0HBB;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KY;

    iget-object v0, v0, LX/07KY;->A06:LX/0Mep;

    invoke-interface {v0}, LX/0Mep;->DqY()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0HBB;->A02:LX/0HBB;

    return-object v0

    :cond_a
    sget-object v0, LX/0HBB;->A03:LX/0HBB;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiY;

    iget-object v0, v0, LX/0EiY;->A08:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiY;

    iget-object v0, v0, LX/0EiY;->A0B:Ljava/lang/String;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EiY;

    iget-object v0, v0, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGm;

    iget-object v0, v0, LX/0DGm;->A05:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGm;

    iget-object v0, v0, LX/0DGm;->A07:Ljava/lang/String;

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DGm;

    iget-object v0, v0, LX/0DGm;->A03:Lcom/instagram/model/mediatype/MediaType;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v2, v0, LX/0MgZ;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Gcc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LXx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Gcc;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0MCd;->A00(Lcom/instagram/feed/media/Media;)LX/0LSm;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A04:LX/0CkF;

    iget-object v0, v0, LX/0CkF;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iks;

    iget-object v0, v0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IXM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IXM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iks;

    iget-object v2, v0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Gcd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LXx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0Gcd;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iks;

    iget-object v0, v0, LX/0Iks;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ld1;

    iget-object v0, v0, LX/0Ld1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IXM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IXM;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ld1;

    iget-object v0, v0, LX/0Ld1;->A00:Lcom/instagram/common/session/UserSession;

    :goto_4
    new-instance v1, LX/0IYm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IYm;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0X:LX/0Iks;

    iget-object v3, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Iks;->A07:LX/0Ibe;

    iget-object v5, v1, LX/0Iks;->A04:LX/021P;

    iget-object v0, v5, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_b

    new-instance v6, LX/0Qwo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_5
    check-cast v6, LX/0Uct;

    iget-object v4, v1, LX/0Iks;->A02:LX/0Uiu;

    iget-object v7, v1, LX/0Iks;->A08:LX/0LSm;

    invoke-virtual/range {v2 .. v7}, LX/0Ibe;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/0LSm;)LX/0Cl6;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v6, LX/0Qwm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fdu;

    iget-object v2, v0, LX/0Fdu;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Fdu;->A08:LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4b706950    # 1.57556E7f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NIx;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Sfz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
