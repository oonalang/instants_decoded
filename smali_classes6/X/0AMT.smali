.class public final LX/0AMT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0AMT;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0AMT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AMT;->A00:LX/0AMT;

    const/16 v1, 0x1d8

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0AMT;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;)F
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    const v0, 0x7f070004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const v0, 0x7f07008e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v0, 0x7f080bc4

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-lez v0, :cond_0

    int-to-float v0, v0

    :goto_0
    add-float/2addr v5, v4

    add-float/2addr v5, v3

    add-float/2addr v5, v2

    add-float/2addr v5, v0

    return v5

    :cond_0
    const/16 v0, 0x2c

    invoke-static {p0, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/06cn;)F
    .locals 3

    const v0, 0x1a993ace

    invoke-static {p1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0AMT;->A07(LX/06cn;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public static final A02(Landroid/content/Context;LX/0IQM;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0TXM;->A00(Landroid/content/Context;LX/0IQM;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez p2, :cond_0

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    return-object v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, p2, v0, v0}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    sget-object v0, LX/03aA;->A00:LX/03aA;

    invoke-static {p2, v3}, LX/0101;->A01(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const/16 v0, 0x12

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static A03(LX/0IQM;Ljava/lang/String;Z)LX/05Lg;
    .locals 5

    const-string v4, ""

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0811df

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05Lg;

    invoke-direct {v1}, LX/0NFw;-><init>()V

    iput-object p1, v1, LX/05Lg;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/05Lg;->A00:LX/0IQM;

    iput-object v4, v1, LX/05Lg;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/05Lg;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/05Lg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/05Lg;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/05Lg;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/05Lg;->A02:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/05Lg;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;)LX/05Kw;
    .locals 13

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0hl4;->CSC()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->B6w()Ljava/lang/String;

    move-result-object v12

    const-string v1, ""

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DPL()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    new-instance v11, LX/0JIv;

    invoke-direct {v11, v0}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0kja;->A02(LX/0hl4;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->Bsy()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BTX()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_3
    invoke-static {v3}, LX/0kja;->A03(LX/0hl4;)Z

    move-result v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS3()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DwW()Z

    move-result v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->E8Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->CS9()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v4

    const/4 v3, 0x1

    const v0, 0x7f08164d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v6, :cond_4

    const v0, 0x7f0814b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_4
    invoke-static {v4}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/05Kw;

    invoke-direct {v1}, LX/0NFw;-><init>()V

    iput-object v11, v1, LX/05Kw;->A01:LX/0IQM;

    iput-object v10, v1, LX/05Kw;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/05Kw;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/05Kw;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v1, LX/05Kw;->A09:Z

    iput-object v12, v1, LX/05Kw;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/05Kw;->A0A:Z

    iput-boolean v5, v1, LX/05Kw;->A0B:Z

    iput-boolean v3, v1, LX/05Kw;->A08:Z

    iput-object v2, v1, LX/05Kw;->A03:Ljava/lang/Integer;

    iput-object p0, v1, LX/05Kw;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/05Kw;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object p0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/05LB;
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0hl4;->CZx()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0mHH;

    invoke-direct {v2, v0}, LX/0mHH;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iget-object v12, v2, LX/0mHH;->A0B:Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/0mHH;->AUJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v5

    invoke-static {v4}, LX/0kja;->A02(LX/0hl4;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0mHH;->A0D:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v1, v2, LX/0mHH;->A07:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x50798a94

    const-string v3, "itas-android"

    invoke-virtual {v1, v3, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v4}, LX/0kja;->A03(LX/0hl4;)Z

    move-result v13

    iget-boolean v14, v2, LX/0mHH;->A0L:Z

    iget-boolean v15, v2, LX/0mHH;->A0O:Z

    iget-object v0, v2, LX/0mHH;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x663891d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x38835e4a

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02VP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v7, LX/07wF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/07wF;->A00:LX/02VP;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3d9c868a

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x1

    const v0, 0x7f08164d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v14, :cond_2

    const v0, 0x7f0814b4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    new-instance v4, LX/05LB;

    move/from16 p1, p0

    move/from16 p2, v16

    invoke-direct/range {v4 .. v19}, LX/05LB;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;LX/07wF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v4

    :cond_3
    return-object v7
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;)LX/05Lm;
    .locals 11

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v9

    const-string v2, ""

    if-nez v9, :cond_0

    move-object v9, v2

    :cond_0
    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0zbh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0zbh;->CJL()LX/08Nu;

    move-result-object v4

    :cond_1
    sget-object v0, LX/08Nu;->A04:LX/08Nu;

    const v1, 0x7f131440

    if-ne v4, v0, :cond_2

    const v1, 0x7f131471

    :cond_2
    const/4 v10, 0x1

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v8

    invoke-interface {v3}, LX/0zbX;->CfB()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0zbX;->Bt8()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v2

    :cond_3
    invoke-interface {v3}, LX/0zbX;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x50798a94

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CG2;

    invoke-direct {v0, v1}, LX/0CG2;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JoI;->A00(LX/0CG2;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3y()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const v0, 0x7f08108d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Lm;

    invoke-direct {v1}, LX/0NFw;-><init>()V

    iput-object v7, v1, LX/05Lm;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/05Lm;->A00:LX/0IQM;

    iput-object v9, v1, LX/05Lm;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05Lm;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/05Lm;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/05Lm;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/05Lm;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/05Lm;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/05Lm;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v4
.end method

.method public static A07(LX/06cn;)Ljava/util/List;
    .locals 4

    const v0, -0xfd3bd9c

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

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

    new-instance v0, LX/033B;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v1}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    const v0, -0xa0d7173

    invoke-static {v2, v0}, LX/0114;->A0W(LX/06cn;I)LX/0Btg;

    move-result-object v0

    invoke-static {v0}, LX/08nH;->A00(LX/0Btg;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)F
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AMT;->A00(Landroid/content/Context;)F

    move-result v3

    const v0, 0x40601e5d

    invoke-static {p3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {p1, v0}, LX/0AMT;->A01(Landroid/content/Context;LX/06cn;)F

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0, p1, p2, p3}, LX/0AMT;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    add-float/2addr v3, v4

    invoke-static {p1}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p1}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v12, p2

    move-object/from16 v4, p3

    invoke-static {v0, v12, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, -0x52a953ca

    const-string v2, "itas-android"

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    const v20, -0x39e4f061

    move/from16 v1, v20

    invoke-interface {v7, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x40067

    invoke-static {v12, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0dnt;

    const v3, 0x58e3f4f7

    move-object/from16 v1, v16

    invoke-static {v2, v1, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    const-string v1, "XDTMediaDict"

    invoke-static {v3, v1}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v1

    new-instance v6, LX/02PH;

    invoke-direct {v6, v1}, LX/0PBN;-><init>(LX/0lks;)V

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/0032;->A0W(LX/0PBN;Ljava/lang/String;I)LX/0lks;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, "has_viewer_saved"

    invoke-static {v6, v5, v8, v3, v1}, LX/0032;->A1A(LX/0moG;LX/0lks;LX/0dnt;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    const/16 v1, 0x285

    invoke-static {v7, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    move-object/from16 v43, p1

    if-eqz v1, :cond_7

    const v1, 0x1603db71

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const v3, 0x2ac84175

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0BDh;

    invoke-direct {v3, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_1

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_1
    const/16 v21, 0x0

    if-eqz v1, :cond_6

    const v1, -0x7768f971

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f134d77

    invoke-static {v4, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v19

    const v1, -0x58c6adc9

    invoke-static {v5, v1}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    const-string v25, ""

    new-instance v1, LX/05LB;

    move-object/from16 v18, v1

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v17

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v17

    invoke-direct/range {v18 .. v33}, LX/05LB;-><init>(LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;LX/07wF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    :goto_0
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x72501f36

    invoke-static {v2, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    invoke-static {v12, v3}, LX/0NbO;->A03(Lcom/instagram/common/session/UserSession;LX/0BDh;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/0JIv;

    invoke-direct {v3, v5}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    const/16 v1, 0x283

    invoke-static {v6, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0AMT;->A03(LX/0IQM;Ljava/lang/String;Z)LX/05Lg;

    move-result-object v1

    :goto_1
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x997cd2e

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_53

    const v8, 0x1ea043f

    invoke-interface {v3, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    const v1, -0x1d7b17d2

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const v1, 0x791525ff

    invoke-interface {v7, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    move/from16 v1, v17

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v1, "%.1f"

    invoke-static {v4, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const v6, 0x7f130650

    invoke-interface {v7, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v43

    invoke-static {v1, v4, v3, v6}, LX/00I2;->A0h(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_2
    const v3, 0x7f13545b

    move-object/from16 v1, v43

    invoke-static {v1, v3}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0JIv;

    invoke-direct {v8, v4}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f080e70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, ""

    invoke-static {v4}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f080d3f

    if-eqz v5, :cond_3

    const v1, 0x7f081169

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/05Ln;

    invoke-direct {v6}, LX/0NFw;-><init>()V

    iput-object v10, v6, LX/05Ln;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/05Ln;->A00:LX/0IQM;

    iput-object v11, v6, LX/05Ln;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/05Ln;->A07:Ljava/lang/String;

    iput-object v3, v6, LX/05Ln;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v6, LX/05Ln;->A03:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/05Ln;->A09:Z

    iput-boolean v5, v6, LX/05Ln;->A08:Z

    iput-object v2, v6, LX/05Ln;->A02:Ljava/lang/Integer;

    iput-object v1, v6, LX/05Ln;->A04:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v5, 0x0

    const v1, -0x7e7027ac

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v4, 0x7f130644

    const v1, -0x50180695

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v43

    invoke-static {v1, v3, v4}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v1, v21

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0AMT;->A06(Lcom/instagram/feed/media/Media;)LX/05Lm;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x2908dac4

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const v1, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v7, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/033c;

    invoke-direct {v5, v10, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const-string v11, ""

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_a
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static/range {v22 .. v22}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const v1, 0x72a9fbf6

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_b

    move-object v13, v5

    const/4 v1, 0x1

    :cond_b
    if-eqz v1, :cond_a

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810ba100044293L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_c
    invoke-static {v13}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_d

    move-object/from16 v24, v5

    const/4 v1, 0x1

    :cond_d
    if-eqz v1, :cond_a

    const/16 v1, 0x22d

    invoke-static {v13, v1}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v24 .. v24}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_e

    move-object v5, v11

    :cond_e
    invoke-static {v5}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v21

    invoke-static/range {v24 .. v24}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v19

    const/16 v6, 0xf9

    move-object/from16 v5, v24

    invoke-static {v5, v6}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v14, LX/08ND;->A03:LX/08ND;

    const v5, -0x64217ee4

    invoke-interface {v8, v14, v5}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/08ND;

    invoke-static {v5}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v8

    const/4 v5, 0x3

    if-eq v8, v5, :cond_10

    const/4 v5, 0x4

    if-eq v8, v5, :cond_f

    const v5, 0x7f135461

    :goto_8
    invoke-static {v6, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v24 .. v24}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    move-object/from16 v6, v23

    move/from16 v5, v20

    invoke-static {v7, v6, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/05LI;

    invoke-direct {v5}, LX/0NFw;-><init>()V

    iput-object v1, v5, LX/05LI;->A02:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/05LI;->A00:LX/0IQM;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/05LI;->A03:Ljava/lang/String;

    iput-object v15, v5, LX/05LI;->A04:Ljava/lang/String;

    iput-object v14, v5, LX/05LI;->A05:Ljava/lang/String;

    iput-object v8, v5, LX/05LI;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v5, LX/05LI;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    const v5, 0x7f135465

    goto :goto_8

    :cond_10
    const v5, 0x7f135464

    goto :goto_8

    :cond_11
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFw;

    invoke-virtual {v1}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x22d

    new-instance v1, LX/0osL;

    invoke-direct {v1, v5}, LX/0osL;-><init>(I)V

    invoke-static {v13, v1}, LX/0NbT;->A0R(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    goto/16 :goto_7

    :cond_13
    const v8, -0x6efbc6b4

    invoke-interface {v7, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v13, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/033d;

    invoke-direct {v5, v10, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_a
    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_16
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static/range {v22 .. v22}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v1, -0x149bdcd4

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_17

    move-object v10, v5

    const/4 v1, 0x1

    :cond_17
    if-eqz v1, :cond_16

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810ba100094294L    # 3.0341864402348E-306

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    instance-of v1, v3, Ljava/util/Collection;

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    :cond_18
    const/16 v5, 0xd1b

    invoke-interface {v10, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    move-object v6, v11

    :cond_19
    invoke-static {v6}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v21

    invoke-interface {v10, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v19

    const/16 v5, 0xfb

    invoke-static {v10, v5}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135462

    invoke-static {v6, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v10}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v13

    const/16 v5, 0xfa

    invoke-static {v10, v5}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MY0;

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/05LJ;

    invoke-direct {v5}, LX/0NFw;-><init>()V

    iput-object v1, v5, LX/05LJ;->A03:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v5, LX/05LJ;->A01:LX/0IQM;

    move-object/from16 v1, v19

    iput-object v1, v5, LX/05LJ;->A04:Ljava/lang/String;

    iput-object v15, v5, LX/05LJ;->A05:Ljava/lang/String;

    iput-object v14, v5, LX/05LJ;->A06:Ljava/lang/String;

    iput-object v13, v5, LX/05LJ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v5, LX/05LJ;->A07:Z

    iput-object v6, v5, LX/05LJ;->A00:LX/0MY0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NFw;

    invoke-virtual {v1}, LX/0NFw;->A0A()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto/16 :goto_b

    :cond_1c
    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x810ba100094294L    # 3.0341864402348E-306

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f135463

    invoke-static {v5, v1}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v7, v8}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v7, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/033d;

    move-object/from16 v1, v29

    invoke-direct {v5, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d

    :cond_1e
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_31

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    const v1, -0x2b84af19

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_20

    move-object/from16 v25, v1

    const/4 v5, 0x1

    :cond_20
    const/4 v1, 0x0

    if-eqz v5, :cond_27

    invoke-static/range {v25 .. v25}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_21

    move-object/from16 v26, v6

    const/4 v5, 0x1

    :cond_21
    if-eqz v5, :cond_2e

    const v6, 0x204016f7

    move-object/from16 v5, v26

    invoke-static {v5, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v18

    const/4 v8, 0x1

    :goto_f
    invoke-static/range {v25 .. v25}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_22

    move-object/from16 v27, v6

    const/4 v5, 0x1

    :cond_22
    if-eqz v8, :cond_2a

    invoke-static/range {v18 .. v18}, LX/010p;->A0t(LX/06cn;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_27

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_23

    move-object/from16 v35, v1

    :cond_23
    if-eqz v35, :cond_27

    invoke-static/range {v18 .. v18}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object v1, v11

    :cond_24
    invoke-static {v1}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v32

    const v5, 0x4b06c564    # 8832356.0f

    move-object/from16 v1, v18

    invoke-static {v1, v11, v5}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    const v5, -0x158fffa

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    const v5, -0x2aff5e7

    move-object/from16 v1, v18

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    :goto_10
    sget-object v34, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static/range {v25 .. v25}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_25

    move-object/from16 v28, v5

    const/4 v1, 0x1

    :cond_25
    if-eqz v1, :cond_28

    const v5, 0xd9b15ac

    move-object/from16 v1, v28

    invoke-static {v1, v5, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v5, 0x3d9c868a

    move-object/from16 v1, v23

    invoke-static {v6, v1, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v38

    :goto_11
    const/16 v31, 0x0

    :cond_26
    :goto_12
    new-instance v1, LX/05Lp;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v38}, LX/05Lp;-><init>(LX/0YQO;LX/0IQM;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :cond_27
    if-eqz v1, :cond_1f

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_28
    const/16 v38, 0x0

    goto :goto_11

    :cond_29
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    goto :goto_10

    :cond_2a
    if-eqz v5, :cond_27

    invoke-static/range {v27 .. v27}, LX/010p;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v35, v1

    if-lez v5, :cond_2b

    move-object/from16 v35, v6

    :cond_2b
    if-eqz v35, :cond_27

    :try_start_0
    const v6, -0x16e28e78

    move-object/from16 v5, v27

    invoke-static {v5, v6, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const v5, 0x78651f41

    move-object/from16 v1, v27

    invoke-interface {v1, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v32

    invoke-static {v6}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_2c

    move-object/from16 v36, v11

    :cond_2c
    invoke-static {v6}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v33

    sget-object v34, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    const/16 v38, 0x0

    sget-object v6, LX/0YQO;->A06:LX/0YQO;

    const v5, -0x2dcb6bdd

    move-object/from16 v1, v27

    invoke-interface {v1, v6, v5}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v31

    check-cast v31, LX/0YQO;

    const v5, -0x5746cd2e

    invoke-interface {v1, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_2d

    move-object/from16 v29, v5

    const/4 v1, 0x1

    :cond_2d
    if-eqz v1, :cond_26

    const v5, 0x3d9c868a

    move-object/from16 v1, v29

    invoke-interface {v1, v5}, LX/06cn;->CuM(I)Z

    move-result v5

    move/from16 v1, v17

    if-ne v5, v1, :cond_26

    const/16 v38, 0x1

    goto :goto_12

    :cond_2e
    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_2f
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/05Lp;

    iget-object v1, v1, LX/05Lp;->A04:Ljava/lang/String;

    invoke-static {v1, v5, v8, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_30
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_32
    move-object/from16 v1, v43

    invoke-static {v1, v12, v4}, LX/0AMT;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/05LB;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0AMT;->A04(Lcom/instagram/feed/media/Media;)LX/05Kw;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x3d553b37

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v1, 0x14075

    invoke-static {v12, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ACD;

    iget-object v1, v1, LX/0ACD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8104e400001653L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_35

    const v1, 0x1864c9e7

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v1, LX/0Asu;

    invoke-direct {v1, v5}, LX/0Asu;-><init>(LX/06cn;)V

    invoke-static {v12, v1, v0}, LX/08jV;->A00(Lcom/instagram/common/session/UserSession;LX/0Asu;Z)Z

    move-result v5

    move/from16 v1, v17

    if-ne v5, v1, :cond_35

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x49f4397c    # 2000687.5f

    invoke-static {v3, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3d

    const v5, 0x1d47db6d

    move-object/from16 v1, v23

    invoke-static {v6, v1, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    :goto_15
    if-nez v1, :cond_33

    const v13, 0x660a7790

    invoke-interface {v10, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_33

    const v5, -0x6b5bcf29

    move-object/from16 v1, v23

    invoke-static {v6, v1, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8110bb000c5f7cL

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v10, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_33

    const v1, -0x3b3378a8

    invoke-interface {v5, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_34

    :cond_33
    move-object v5, v8

    :cond_34
    if-eqz v5, :cond_3b

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v5}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_16
    const/16 v1, 0x284

    invoke-static {v3, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    invoke-static {v6, v7, v1}, LX/0AMT;->A03(LX/0IQM;Ljava/lang/String;Z)LX/05Lg;

    move-result-object v8

    :cond_35
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x1f114926

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v1, 0x2e7922bd

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_36

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_36
    const/4 v10, 0x0

    if-eqz v1, :cond_37

    const v1, 0x54d07cd0

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_38

    :cond_37
    move-object v7, v11

    :cond_38
    sget-object v6, LX/0NIa;->A00:LX/0NIa;

    const v1, 0x65156009

    invoke-static {v5, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, 0x7381cdbc

    move-object/from16 v1, v16

    invoke-static {v2, v1, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v1, LX/06E9;

    invoke-direct {v1, v3, v5}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1, v12}, LX/0NIa;->A05(LX/06E9;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v7}, LX/0NIa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v8

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    const v1, 0x7f080eeb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/05LZ;

    invoke-direct {v3}, LX/0NFw;-><init>()V

    iput-object v7, v3, LX/05LZ;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/05LZ;->A00:LX/0IQM;

    iput-object v11, v3, LX/05LZ;->A06:Ljava/lang/String;

    iput-object v11, v3, LX/05LZ;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/05LZ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v3, LX/05LZ;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/05LZ;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/05LZ;->A04:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x63dd348c

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v1}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_39

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_39
    if-eqz v1, :cond_41

    const v1, 0x606124c3

    invoke-interface {v3, v1}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v5, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/032y;

    invoke-direct {v1, v10, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    move-object v3, v10

    goto :goto_17

    :cond_3b
    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v5, 0x8110bb00135f80L

    invoke-static {v1, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v1, 0x7f13545d

    if-eqz v5, :cond_3c

    const v1, 0x7f13545e

    :cond_3c
    invoke-static {v0, v1}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v6

    goto/16 :goto_16

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_3e
    invoke-static {v6}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v19

    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static/range {v19 .. v19}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v3, -0x755e0d0b

    invoke-interface {v5, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v13, LX/02QW;

    invoke-direct {v13, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/010p;->A0v(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v18

    const v3, 0x6db8b8b

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_40

    :cond_3f
    move-object v15, v11

    :cond_40
    const v3, 0x466b9515

    invoke-static {v5, v11, v3}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7ba7fc48

    invoke-interface {v5, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_55

    const v3, 0x1c56c

    invoke-interface {v6, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const v3, 0x322fd4f4

    invoke-interface {v5, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "SAVED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v3, 0x7f081150

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/05LN;

    invoke-direct {v3}, LX/0NFw;-><init>()V

    iput-object v1, v3, LX/05LN;->A04:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/05LN;->A01:LX/0IQM;

    iput-object v5, v3, LX/05LN;->A03:Ljava/lang/Integer;

    iput-object v15, v3, LX/05LN;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/05LN;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/05LN;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v3, LX/05LN;->A08:Z

    move/from16 v1, v17

    iput-boolean v1, v3, LX/05LN;->A07:Z

    iput-object v13, v3, LX/05LN;->A00:LX/02QW;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_41
    move-object v14, v10

    :cond_42
    if-eqz v14, :cond_43

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_43
    const v1, -0x60cf2558

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v1, 0x714f9fb5

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_52

    const v3, -0x4468640c

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x302bcfe

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x2e996b

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x51a3a8ea

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v22

    const v3, 0x66d9d3b1

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v23

    const v3, -0x361036fd

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v24

    const v3, -0x44ba89f1

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x49fbd04b

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x2250370f

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    const v3, -0x52065c38

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v36

    const v3, 0x16ed0bb5

    invoke-interface {v1, v3}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v28

    const v3, 0x12053842

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v3, v20

    invoke-interface {v1, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v19

    const v3, 0x1a19f

    invoke-interface {v1, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v20

    const v3, 0x1a325

    invoke-interface {v1, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v21

    const v3, 0x1287384d

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v38

    const v3, 0x3c1d814e

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v1}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v39

    const/16 v3, 0xdfb

    invoke-interface {v1, v3}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v1}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v40

    const v3, 0x5d541c6e

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v41

    const v3, -0x5dc44b76

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v26

    const v3, -0x6263ad24

    invoke-interface {v1, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v27

    const v3, -0x7bc0b807

    invoke-interface {v1, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v42

    new-instance v1, Lcom/instagram/api/schemas/LocationDict;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v42}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    move-object v1, v11

    :cond_44
    new-instance v14, LX/0JIv;

    invoke-direct {v14, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    sget-object v6, LX/0AGK;->A00:LX/0AGK;

    const-string v3, "CLIPS_RECIPE_SHEET"

    move-object/from16 v1, v43

    invoke-virtual {v6, v1, v12, v5, v3}, LX/0AGK;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v43 .. v43}, LX/0117;->A03(Landroid/content/Context;)I

    move-result v3

    iget-object v1, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v1, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v6, "ig_reel_tagged_location"

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v6}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    iget-object v6, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v6}, Lcom/instagram/api/schemas/LocationDictIntf;->CDW()Ljava/lang/Double;

    move-result-object v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_57

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    iget-object v5, v5, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v5}, Lcom/instagram/api/schemas/LocationDictIntf;->CGg()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1, v7, v8, v5, v6}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v5, LX/05aA;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v5, v3, v3}, LX/0DYE;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    :goto_1b
    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const v1, 0x7f080eff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/05LD;

    invoke-direct {v3}, LX/0NFw;-><init>()V

    iput-object v15, v3, LX/05LD;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/05LD;->A00:LX/0IQM;

    iput-object v1, v3, LX/05LD;->A02:Ljava/lang/Integer;

    iput-object v13, v3, LX/05LD;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/05LD;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/05LD;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0xa4c8a71

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v1, -0x1bd557c3

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0BqJ;

    invoke-direct {v1, v3}, LX/0BqJ;-><init>(LX/06cn;)V

    invoke-virtual {v1}, LX/0BqJ;->A0F()Z

    move-result v1

    if-eqz v1, :cond_46

    const v6, -0x6503996e

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_45

    const v1, -0x2422afc4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4e

    :cond_45
    const v1, -0x635eb96c

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_46

    const v1, -0x6e345758

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4e

    :cond_46
    :goto_1d
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x22a6b869

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v1, 0x6c

    new-instance v3, LX/0osO;

    invoke-direct {v3, v1}, LX/0osO;-><init>(I)V

    const v1, 0x616cda4a

    invoke-static {v7, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_47

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8112d9000069c5L

    invoke-static {v1, v3, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x6503996e

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_47

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    if-eqz v1, :cond_47

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0JIv;

    invoke-direct {v6, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f0808f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/05LK;

    invoke-direct {v8}, LX/0NFw;-><init>()V

    iput-object v7, v8, LX/05LK;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/05LK;->A00:LX/0IQM;

    iput-object v11, v8, LX/05LK;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/05LK;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/05LK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v8, LX/05LK;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/05LK;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x3a84e18a

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const/16 v1, 0x16a

    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v1}, LX/0Tbu;-><init>(I)V

    const v1, 0x20ad2c2d

    invoke-static {v8, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_48

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v5, 0x8112d9000069c5L

    invoke-static {v1, v3, v5, v6}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x6503996e

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_48

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    if-eqz v1, :cond_48

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0JIv;

    invoke-direct {v5, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    const v1, 0x7f080f61

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/05LL;

    invoke-direct {v7}, LX/0NFw;-><init>()V

    iput-object v6, v7, LX/05LL;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/05LL;->A00:LX/0IQM;

    iput-object v11, v7, LX/05LL;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/05LL;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/05LL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v7, LX/05LL;->A02:Ljava/lang/Integer;

    move/from16 v1, v17

    iput-boolean v1, v7, LX/05LL;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_48
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x49fdf4c7

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v1, 0x16b

    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v1}, LX/0Tbu;-><init>(I)V

    const v1, -0x39890fbc

    invoke-static {v5, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v8, 0x0

    move/from16 v1, v17

    if-ne v3, v1, :cond_49

    const v6, -0x635eb96c

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_49

    const v1, -0x4c27f397

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_49

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_49

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_49

    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_49

    const v1, 0x64fe0bd8

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_49

    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0JIv;

    invoke-direct {v5, v10}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v13}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v1, 0x7f080e0a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/05LE;

    invoke-direct {v8}, LX/0NFw;-><init>()V

    iput-object v6, v8, LX/05LE;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/05LE;->A00:LX/0IQM;

    iput-object v7, v8, LX/05LE;->A04:Ljava/lang/String;

    iput-object v11, v8, LX/05LE;->A05:Ljava/lang/String;

    iput-object v3, v8, LX/05LE;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v8, LX/05LE;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, -0x4b21253e

    invoke-static {v4, v2, v5}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v2, v1, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/0B1O;

    invoke-direct {v5, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/16 v1, 0xcf

    new-instance v3, LX/0Ssm;

    invoke-direct {v3, v4, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/03eH;->A02(LX/0B1O;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v3}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02QT;

    invoke-static {v1}, LX/08eZ;->A00(LX/02QT;)Ljava/util/List;

    move-result-object v16

    :cond_4a
    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v1, -0x32f2af42

    invoke-static {v4, v2, v1, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v3, -0x1e536326

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_53

    const v1, 0x5101b257

    invoke-static {v4, v1, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v12, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8102c100100a3aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_4b
    if-eqz v2, :cond_53

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f134f0f

    invoke-static {v2, v1}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v4

    const v1, 0x7f081043

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/05LY;

    invoke-direct {v6}, LX/0NFw;-><init>()V

    iput-object v5, v6, LX/05LY;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/05LY;->A00:LX/0IQM;

    iput-object v11, v6, LX/05LY;->A06:Ljava/lang/String;

    iput-object v11, v6, LX/05LY;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/05LY;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v6, LX/05LY;->A03:Ljava/lang/Integer;

    iput-object v1, v6, LX/05LY;->A04:Ljava/lang/Integer;

    iput-object v1, v6, LX/05LY;->A02:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4c
    const v1, -0x635eb96c

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_48

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1f

    :cond_4d
    const v1, -0x635eb96c

    invoke-interface {v7, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_47

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_4e
    invoke-interface {v5, v6}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4f

    const v1, 0x11529d42

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_4f

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    :cond_4f
    const v1, -0x635eb96c

    invoke-interface {v5, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_46

    const v1, -0x1ce9291a

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_46

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    goto/16 :goto_1d

    :cond_50
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v1, 0x7f080eff

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/05LF;

    invoke-direct {v10}, LX/0NFw;-><init>()V

    iput-object v6, v10, LX/05LF;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/05LF;->A00:LX/0IQM;

    iput-object v11, v10, LX/05LF;->A04:Ljava/lang/String;

    iput-object v11, v10, LX/05LF;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/05LF;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v10, LX/05LF;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1d

    :cond_51
    move-object v1, v11

    goto/16 :goto_1b

    :cond_52
    const/4 v3, 0x0

    goto/16 :goto_1c

    :cond_53
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_54
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
