.class public final LX/0aH6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aH6;

.field public static final A01:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aH6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aH6;->A00:LX/0aH6;

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    sput-object v0, LX/0aH6;->A01:LX/14ze;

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

    const v0, 0x7f08225c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v0, 0xf

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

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

    invoke-static {p0, v0}, LX/06ga;->A08(Landroid/content/Context;I)F

    move-result v0

    goto :goto_0
.end method

.method public static A01(Landroid/content/Context;LX/06cp;)F
    .locals 3

    const v0, 0x1a993ace

    invoke-static {p1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0aH6;->A07(LX/06cp;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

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

.method public static final A02(Landroid/content/Context;LX/0XeS;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p1}, LX/0a17;->A00(Landroid/content/Context;LX/0XeS;)Ljava/lang/CharSequence;

    move-result-object v4

    if-nez p2, :cond_0

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    return-object v4

    :cond_0
    const/4 v0, 0x0

    invoke-static {v4, p2, v0, v0}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    sget-object v0, LX/03aC;->A0C:LX/14ze;

    invoke-static {p2, v3}, LX/0117;->A0O(Ljava/lang/String;I)I

    move-result v2

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v4}, LX/0136;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v4

    const/16 v0, 0x12

    invoke-virtual {v4, v1, v3, v2, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v4
.end method

.method public static A03(LX/0XeS;Ljava/lang/String;Z)LX/0M9n;
    .locals 5

    const-string v4, ""

    const/4 v1, 0x0

    new-instance v3, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v3, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    const v0, 0x7f0828fd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0M9n;

    invoke-direct {v1}, LX/0Os5;-><init>()V

    iput-object p1, v1, LX/0M9n;->A05:Ljava/lang/String;

    iput-object p0, v1, LX/0M9n;->A00:LX/0XeS;

    iput-object v4, v1, LX/0M9n;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0M9n;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0M9n;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0M9n;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0M9n;->A04:Ljava/lang/Integer;

    iput-object v0, v1, LX/0M9n;->A02:Ljava/lang/Integer;

    iput-boolean p2, v1, LX/0M9n;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;)LX/0M8W;
    .locals 13

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_5

    invoke-interface {v3}, LX/0XQI;->Cjm()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->BQJ()Ljava/lang/String;

    move-result-object v12

    const-string v1, ""

    if-nez v12, :cond_0

    move-object v12, v1

    :cond_0
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-static {v0}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v11

    invoke-static {v3}, LX/0a7j;->A02(LX/0XQI;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->CBg()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    move-object v9, v1

    :cond_2
    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->Bmb()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    if-nez v8, :cond_3

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v8

    :cond_3
    invoke-static {v3}, LX/0a7j;->A03(LX/0XQI;)Z

    move-result v7

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v6

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicConsumptionInfoDict;->ENp()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v5

    invoke-interface {v2}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v4

    const/4 v3, 0x1

    const v0, 0x7f082d6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v6, :cond_4

    const v0, 0x7f082bda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :cond_4
    invoke-static {v4}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v1, LX/0M8W;

    invoke-direct {v1}, LX/0Os5;-><init>()V

    iput-object v11, v1, LX/0M8W;->A01:LX/0XeS;

    iput-object v10, v1, LX/0M8W;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0M8W;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0M8W;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v7, v1, LX/0M8W;->A09:Z

    iput-object v12, v1, LX/0M8W;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/0M8W;->A0A:Z

    iput-boolean v5, v1, LX/0M8W;->A0B:Z

    iput-boolean v3, v1, LX/0M8W;->A08:Z

    iput-object v2, v1, LX/0M8W;->A03:Ljava/lang/Integer;

    iput-object p0, v1, LX/0M8W;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0M8W;->A00:Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    return-object p0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0M8t;
    .locals 17

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, LX/0be0;

    invoke-direct {v2, v0}, LX/0be0;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    iget-object v12, v2, LX/0be0;->A0B:Ljava/lang/String;

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v2, v1, v0}, LX/0be0;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v5

    invoke-static {v4}, LX/0a7j;->A02(LX/0XQI;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, LX/0be0;->A0D:Ljava/lang/String;

    if-nez v11, :cond_0

    const-string v11, ""

    :cond_0
    iget-object v1, v2, LX/0be0;->A07:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x50798a94

    const-string v3, "itas-android"

    invoke-virtual {v1, v3, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K5;

    invoke-direct {v0, v1}, LX/07K5;-><init>(LX/06cp;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0B(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v6

    invoke-static {v4}, LX/0a7j;->A03(LX/0XQI;)Z

    move-result v13

    iget-boolean v14, v2, LX/0be0;->A0L:Z

    iget-boolean v15, v2, LX/0be0;->A0O:Z

    iget-object v0, v2, LX/0be0;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x663891d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x38835e4a

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0F72;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v7, LX/0SPy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0SPy;->A00:LX/0F72;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3d9c868a

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 p0, 0x1

    const v0, 0x7f082d6d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v14, :cond_2

    const v0, 0x7f082bda

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    new-instance v4, LX/0M8t;

    move/from16 p1, p0

    move/from16 p2, v16

    invoke-direct/range {v4 .. v19}, LX/0M8t;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0SPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v4

    :cond_3
    return-object v7
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;)LX/0M9s;
    .locals 12

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/0geP;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    const-string v3, ""

    if-nez v9, :cond_0

    move-object v9, v3

    :cond_0
    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A03(Lcom/instagram/feed/media/Media;)LX/0gfO;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gfO;->CbR()LX/08Os;

    move-result-object v1

    :cond_1
    sget-object v0, LX/08Os;->A04:LX/08Os;

    const v2, 0x7f13143c

    if-ne v1, v0, :cond_2

    const v2, 0x7f13146c

    :cond_2
    const/4 v10, 0x1

    const/4 v1, 0x0

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v8

    invoke-interface {v11}, LX/0geP;->Cwf()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v11}, LX/0geP;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v11}, LX/0geP;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7Y()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v11}, LX/0geP;->CBq()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-interface {v11}, LX/0geP;->DnN()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x50798a94

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K5;

    invoke-direct {v0, v1}, LX/07K5;-><init>(LX/06cp;)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0B(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A45()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v10}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    const v0, 0x7f0827a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0M9s;

    invoke-direct {v1}, LX/0Os5;-><init>()V

    iput-object v7, v1, LX/0M9s;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0M9s;->A00:LX/0XeS;

    iput-object v9, v1, LX/0M9s;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0M9s;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0M9s;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0M9s;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0M9s;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0M9s;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v2, v1, LX/0M9s;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v1
.end method

.method public static A07(LX/06cp;)Ljava/util/List;
    .locals 4

    const v0, -0xfd3bd9c

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0FV5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/instagram/model/people/PeopleTag;

    invoke-direct {v2}, Lcom/instagram/model/people/PeopleTag;-><init>()V

    const v0, -0xa0d7173

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYE;

    invoke-direct {v0, v1}, LX/0RYE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0MN5;->A00(LX/0RYE;)Lcom/instagram/model/people/PeopleTag$UserInfo;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/model/people/PeopleTag;->A00:Lcom/instagram/model/people/PeopleTag$UserInfo;

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_3
    return-object p0
.end method


# virtual methods
.method public final A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)F
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0aH6;->A00(Landroid/content/Context;)F

    move-result v3

    const v0, 0x40601e5d

    invoke-static {p3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {p1, v0}, LX/0aH6;->A01(Landroid/content/Context;LX/06cp;)F

    move-result v4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07006b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {p0, p1, p2, p3}, LX/0aH6;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    add-float/2addr v3, v0

    add-float/2addr v3, v4

    invoke-static {p1}, LX/06ga;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p1}, LX/06ga;->A0D(Landroid/content/Context;)I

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

    invoke-static {v0, v12, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v1, -0x52a953ca

    const-string v2, "itas-android"

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    sget-object v16, LX/0284;->A00:LX/0284;

    const v20, -0x39e4f061

    move/from16 v1, v20

    invoke-interface {v6, v1}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x2c028

    invoke-static {v12, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UFB;

    const v3, 0x58e3f4f7

    move-object/from16 v1, v16

    invoke-static {v2, v1, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    const-string v1, "XDTMediaDict"

    invoke-static {v3, v1}, LX/0S5A;->A00(LX/0Vjb;Ljava/lang/String;)LX/0gAk;

    move-result-object v1

    new-instance v8, LX/0EYS;

    invoke-direct {v8, v1}, LX/08vi;-><init>(LX/0gAk;)V

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "id"

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/08vi;->A00:LX/0gAk;

    invoke-interface {v5, v3}, LX/0gAk;->GdO(Ljava/lang/String;)V

    invoke-interface {v5, v3, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v1, 0x24

    invoke-static {v1}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v3, v1, v1}, LX/0gAk;->GOc(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v8}, [LX/0Rnk;

    move-result-object v1

    invoke-virtual {v7, v1}, LX/0UFB;->A01([LX/0Rnk;)V

    :cond_0
    const/16 v1, 0x236

    invoke-static {v6, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    move-object/from16 v43, p1

    if-eqz v1, :cond_7

    const v1, 0x1603db71

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const v3, 0x2ac84175

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v3, LX/0O9R;

    invoke-direct {v3, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_1

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_1
    const/16 v21, 0x0

    if-eqz v1, :cond_6

    const v1, -0x7768f971

    invoke-interface {v4, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f134be8

    invoke-static {v4, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v19

    const v1, -0x58c6adc9

    invoke-static {v5, v1}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_54

    invoke-static {v1}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    const-string v25, ""

    new-instance v1, LX/0M8t;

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

    invoke-direct/range {v18 .. v33}, LX/0M8t;-><init>(LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;LX/0SPy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    :goto_0
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x72501f36

    invoke-static {v2, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    invoke-static {v12, v3}, LX/0lxe;->A03(Lcom/instagram/common/session/UserSession;LX/0O9R;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v3

    const/16 v1, 0x234

    invoke-static {v5, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0aH6;->A03(LX/0XeS;Ljava/lang/String;Z)LX/0M9n;

    move-result-object v1

    :goto_1
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x997cd2e

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_53

    const v8, 0x1ea043f

    invoke-interface {v3, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v5, 0x1

    const v1, -0x1d7b17d2

    invoke-static {v3, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    const v1, 0x791525ff

    invoke-interface {v7, v1}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v3

    move/from16 v1, v17

    invoke-static {v3, v1}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v1, "%.1f"

    invoke-static {v4, v1, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const v6, 0x7f130669

    invoke-interface {v7, v8}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v43

    invoke-static {v1, v4, v3, v6}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_2
    const v3, 0x7f1352b7

    move-object/from16 v1, v43

    invoke-static {v1, v3}, LX/0141;->A0r(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v8

    const v1, 0x7f082536

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v4, ""

    invoke-static {v4}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f0823e9

    if-eqz v5, :cond_3

    const v1, 0x7f082883

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0MF7;

    invoke-direct {v6}, LX/0Os5;-><init>()V

    iput-object v10, v6, LX/0MF7;->A05:Ljava/lang/String;

    iput-object v8, v6, LX/0MF7;->A00:LX/0XeS;

    iput-object v11, v6, LX/0MF7;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0MF7;->A07:Ljava/lang/String;

    iput-object v3, v6, LX/0MF7;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v6, LX/0MF7;->A03:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v6, LX/0MF7;->A09:Z

    iput-boolean v5, v6, LX/0MF7;->A08:Z

    iput-object v2, v6, LX/0MF7;->A02:Ljava/lang/Integer;

    iput-object v1, v6, LX/0MF7;->A04:Ljava/lang/Integer;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v5, 0x0

    const v1, -0x7e7027ac

    invoke-static {v3, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v4, 0x7f13065d

    const v1, -0x50180695

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v43

    invoke-static {v1, v3, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v1, v21

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/0aH6;->A06(Lcom/instagram/feed/media/Media;)LX/0M9s;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x2908dac4

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/4 v10, 0x0

    const/16 v24, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const v5, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v1, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v11, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v6, LX/0FV7;

    invoke-direct {v6, v10, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_6

    :cond_9
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_6
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const-string v11, ""

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_a
    :goto_7
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-static/range {v22 .. v22}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    const v5, 0x72a9fbf6

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_b

    move-object v13, v6

    const/4 v5, 0x1

    :cond_b
    if-eqz v5, :cond_a

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v5, 0x810bb000044343L

    invoke-static {v14, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_c
    invoke-static {v13}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_d

    move-object/from16 v24, v6

    const/4 v5, 0x1

    :cond_d
    if-eqz v5, :cond_a

    const/16 v5, 0x28e

    invoke-static {v13, v5}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v24 .. v24}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    move-object v6, v11

    :cond_e
    invoke-static {v6}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v21

    invoke-static/range {v24 .. v24}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v19

    const/16 v14, 0x237

    move-object/from16 v6, v24

    invoke-static {v6, v14}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget-object v15, LX/0ICu;->A03:LX/0ICu;

    const v6, -0x64217ee4

    invoke-interface {v8, v15, v6}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0ICu;

    invoke-static {v6}, LX/001Y;->A03(Ljava/lang/Enum;)I

    move-result v8

    const/4 v6, 0x3

    if-eq v8, v6, :cond_10

    const/4 v6, 0x4

    if-eq v8, v6, :cond_f

    const v6, 0x7f1352bd

    :goto_8
    invoke-static {v14, v6}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v24 .. v24}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    move-object/from16 v8, v23

    move/from16 v6, v20

    invoke-static {v1, v8, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v6, LX/0M96;

    invoke-direct {v6}, LX/0Os5;-><init>()V

    iput-object v5, v6, LX/0M96;->A02:Ljava/lang/String;

    move-object/from16 v5, v21

    iput-object v5, v6, LX/0M96;->A00:LX/0XeS;

    move-object/from16 v5, v19

    iput-object v5, v6, LX/0M96;->A03:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0M96;->A04:Ljava/lang/String;

    iput-object v15, v6, LX/0M96;->A05:Ljava/lang/String;

    iput-object v14, v6, LX/0M96;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v8, v6, LX/0M96;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_f
    const v6, 0x7f1352c1

    goto :goto_8

    :cond_10
    const v6, 0x7f1352c0

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Os5;

    invoke-virtual {v5}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x28e

    invoke-static {v13, v5}, LX/001Y;->A0a(LX/06cp;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    goto/16 :goto_7

    :cond_13
    const v8, -0x6efbc6b4

    invoke-interface {v1, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_14

    invoke-static {v5}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v14, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v13

    new-instance v6, LX/0FVE;

    invoke-direct {v6, v10, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v5, 0x0

    goto :goto_a

    :cond_15
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :goto_a
    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_16
    :goto_b
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static/range {v22 .. v22}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v6

    const v5, -0x149bdcd4

    invoke-interface {v6, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_17

    move-object v10, v6

    const/4 v5, 0x1

    :cond_17
    if-eqz v5, :cond_16

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v5, 0x810bb000094344L

    invoke-static {v13, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_16

    instance-of v5, v7, Ljava/util/Collection;

    if-eqz v5, :cond_1a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_18
    const/16 v6, 0xd1b

    invoke-interface {v10, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_19

    move-object v13, v11

    :cond_19
    invoke-static {v13}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v21

    invoke-interface {v10, v6}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v19

    const/16 v6, 0x238

    invoke-static {v10, v6}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v6, 0x7f1352be

    invoke-static {v13, v6}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v10}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v14

    const/16 v6, 0xa8

    invoke-static {v10, v6}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v13

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/0M97;

    invoke-direct {v6}, LX/0Os5;-><init>()V

    iput-object v5, v6, LX/0M97;->A03:Ljava/lang/String;

    move-object/from16 v5, v21

    iput-object v5, v6, LX/0M97;->A01:LX/0XeS;

    move-object/from16 v5, v19

    iput-object v5, v6, LX/0M97;->A04:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v6, LX/0M97;->A05:Ljava/lang/String;

    iput-object v15, v6, LX/0M97;->A06:Ljava/lang/String;

    iput-object v14, v6, LX/0M97;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v6, LX/0M97;->A07:Z

    iput-object v13, v6, LX/0M97;->A00:LX/0Rnt;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_1a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Os5;

    invoke-virtual {v5}, LX/0Os5;->A0A()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto/16 :goto_b

    :cond_1c
    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v5, 0x810bb000094344L

    invoke-static {v10, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_31

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1352bf

    invoke-static {v6, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v37

    invoke-interface {v1, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v8, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    new-instance v5, LX/0FVE;

    invoke-direct {v5, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    const/4 v1, 0x0

    goto :goto_d

    :cond_1e
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_d
    if-eqz v1, :cond_31

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    const v1, -0x2b84af19

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_20

    move-object/from16 v25, v1

    const/4 v5, 0x1

    :cond_20
    const/4 v1, 0x0

    if-eqz v5, :cond_27

    invoke-static/range {v25 .. v25}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_21

    move-object/from16 v26, v6

    const/4 v5, 0x1

    :cond_21
    if-eqz v5, :cond_2e

    const v5, 0x204016f7

    move-object/from16 v3, v26

    invoke-static {v3, v5, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/4 v10, 0x1

    :goto_f
    invoke-static/range {v25 .. v25}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_22

    move-object/from16 v27, v6

    const/4 v5, 0x1

    :cond_22
    if-eqz v10, :cond_2a

    const v5, 0x3d247d89

    invoke-interface {v3, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_27

    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    move-result v5

    if-gtz v5, :cond_23

    move-object/from16 v35, v1

    :cond_23
    if-eqz v35, :cond_27

    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_24

    move-object v1, v11

    :cond_24
    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v32

    const v1, 0x4b06c564    # 8832356.0f

    invoke-static {v3, v11, v1}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v36

    const v1, -0x158fffa

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    const v1, -0x2aff5e7

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    :goto_10
    sget-object v34, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    invoke-static/range {v25 .. v25}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_25

    move-object/from16 v28, v5

    const/4 v1, 0x1

    :cond_25
    if-eqz v1, :cond_28

    const v5, 0xd9b15ac

    move-object/from16 v1, v28

    invoke-static {v1, v5, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v5, 0x3d9c868a

    move-object/from16 v1, v23

    invoke-static {v6, v1, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v38

    :goto_11
    const/16 v31, 0x0

    :cond_26
    :goto_12
    new-instance v1, LX/0N0P;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v38}, LX/0N0P;-><init>(LX/0IG0;LX/0XeS;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :catch_0
    :cond_27
    if-eqz v1, :cond_1f

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_28
    const/16 v38, 0x0

    goto :goto_11

    :cond_29
    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    goto :goto_10

    :cond_2a
    if-eqz v5, :cond_27

    invoke-static/range {v27 .. v27}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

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

    invoke-static {v5, v6, v0}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const v5, 0x78651f41

    move-object/from16 v1, v27

    invoke-interface {v1, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v32

    invoke-static {v6}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_2c

    move-object/from16 v36, v11

    :cond_2c
    invoke-static {v6}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v33

    sget-object v34, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    const/16 v38, 0x0

    invoke-static/range {v27 .. v27}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v31

    check-cast v31, LX/0IG0;

    const v5, -0x5746cd2e

    move-object/from16 v1, v27

    invoke-interface {v1, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_2d

    move-object/from16 v29, v5

    const/4 v1, 0x1

    :cond_2d
    if-eqz v1, :cond_26

    const v5, 0x3d9c868a

    move-object/from16 v1, v29

    invoke-interface {v1, v5}, LX/06cp;->DBE(I)Z

    move-result v5

    move/from16 v1, v17

    if-ne v5, v1, :cond_26

    const/16 v38, 0x1

    goto :goto_12

    :cond_2e
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_2f
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0N0P;

    iget-object v1, v1, LX/0N0P;->A04:Ljava/lang/String;

    invoke-static {v1, v3, v6, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_13

    :cond_30
    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_31
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v9, v3}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_32
    move-object/from16 v1, v43

    invoke-static {v1, v12, v4}, LX/0aH6;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0M8t;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0aH6;->A04(Lcom/instagram/feed/media/Media;)LX/0M8W;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x3d553b37

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const v1, 0x38001

    invoke-static {v12, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZWN;

    iget-object v1, v1, LX/0ZWN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8104eb00001697L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_35

    const v1, 0x1864c9e7

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0K4r;

    invoke-direct {v1, v5}, LX/0K4r;-><init>(LX/06cp;)V

    invoke-static {v12, v1, v0}, LX/0OTL;->A01(Lcom/instagram/common/session/UserSession;LX/0K4r;Z)Z

    move-result v5

    move/from16 v1, v17

    if-ne v5, v1, :cond_35

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x49f4397c    # 2000687.5f

    invoke-static {v3, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_3d

    const v5, 0x1d47db6d

    move-object/from16 v1, v23

    invoke-static {v6, v1, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    :goto_15
    if-nez v1, :cond_33

    const v13, 0x660a7790

    invoke-interface {v10, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_33

    const v5, -0x6b5bcf29

    move-object/from16 v1, v23

    invoke-static {v6, v1, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8110df000c6030L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {v10, v13}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_33

    const v1, -0x3b3378a8

    invoke-interface {v5, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_34

    :cond_33
    move-object v5, v8

    :cond_34
    if-eqz v5, :cond_3b

    invoke-static {v5}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v5

    :goto_16
    const/16 v1, 0x235

    invoke-static {v3, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    invoke-static {v5, v7, v1}, LX/0aH6;->A03(LX/0XeS;Ljava/lang/String;Z)LX/0M9n;

    move-result-object v8

    :cond_35
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x1f114926

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v1, 0x2e7922bd

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_36

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_36
    const/4 v10, 0x0

    if-eqz v1, :cond_37

    const v1, 0x54d07cd0

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_38

    :cond_37
    move-object v7, v11

    :cond_38
    sget-object v6, LX/0ax1;->A00:LX/0ax1;

    const v1, 0x65156009

    invoke-static {v5, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v3, 0x7381cdbc

    move-object/from16 v1, v16

    invoke-static {v2, v1, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v1, LX/0ESh;

    invoke-direct {v1, v3, v5}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v1, v12}, LX/0ax1;->A04(LX/0ESh;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-static {v7}, LX/0ax1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v8

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    const v1, 0x7f0825e6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0M9X;

    invoke-direct {v3}, LX/0Os5;-><init>()V

    iput-object v7, v3, LX/0M9X;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0M9X;->A00:LX/0XeS;

    iput-object v11, v3, LX/0M9X;->A06:Ljava/lang/String;

    iput-object v11, v3, LX/0M9X;->A07:Ljava/lang/String;

    iput-object v6, v3, LX/0M9X;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v3, LX/0M9X;->A03:Ljava/lang/Integer;

    iput-object v1, v3, LX/0M9X;->A02:Ljava/lang/Integer;

    iput-object v1, v3, LX/0M9X;->A04:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_17
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x63dd348c

    invoke-virtual {v4, v2, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v14

    const v1, -0x598f222e

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v1, 0x1

    if-nez v3, :cond_39

    const/4 v3, 0x0

    const/4 v1, 0x0

    :cond_39
    if-eqz v1, :cond_41

    const v1, 0x606124c3

    invoke-interface {v3, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-static {v5, v0}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0FV4;

    invoke-direct {v1, v10, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3a
    move-object v3, v10

    goto :goto_17

    :cond_3b
    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x8110df00136034L

    invoke-static {v1, v5, v6}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const v5, 0x7f1352b9

    if-eqz v1, :cond_3c

    const v5, 0x7f1352ba

    :cond_3c
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v5

    goto/16 :goto_16

    :cond_3d
    const/4 v1, 0x0

    goto/16 :goto_15

    :cond_3e
    invoke-static {v6}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v19

    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static/range {v19 .. v19}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const v3, -0x755e0d0b

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v13, LX/0F16;

    invoke-direct {v13, v3, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v3, 0x337a8b

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v18

    const v3, 0x6db8b8b

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3f

    invoke-static {v3}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_40

    :cond_3f
    move-object v15, v11

    :cond_40
    const v3, 0x466b9515

    invoke-static {v5, v11, v3}, LX/00M0;->A0j(LX/06cp;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7ba7fc48

    invoke-interface {v5, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/0861;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const v3, 0x322fd4f4

    invoke-interface {v5, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "SAVED"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const v3, 0x7f082869

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0M9S;

    invoke-direct {v3}, LX/0Os5;-><init>()V

    iput-object v1, v3, LX/0M9S;->A04:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0M9S;->A01:LX/0XeS;

    iput-object v5, v3, LX/0M9S;->A03:Ljava/lang/Integer;

    iput-object v15, v3, LX/0M9S;->A05:Ljava/lang/String;

    iput-object v8, v3, LX/0M9S;->A06:Ljava/lang/String;

    iput-object v7, v3, LX/0M9S;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v6, v3, LX/0M9S;->A08:Z

    move/from16 v1, v17

    iput-boolean v1, v3, LX/0M9S;->A07:Z

    iput-object v13, v3, LX/0M9S;->A00:LX/0F16;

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

    invoke-static {v9, v3}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_43
    const v1, -0x60cf2558

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const v1, 0x714f9fb5

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_52

    const v3, -0x4468640c

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v30

    const v3, 0x302bcfe

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v31

    const v3, 0x2e996b

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v32

    const v3, 0x51a3a8ea

    invoke-interface {v1, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v22

    const v3, 0x66d9d3b1

    invoke-interface {v1, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v23

    const v3, -0x361036fd

    invoke-interface {v1, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v24

    const v3, -0x44ba89f1

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v33

    const v3, 0x49fbd04b

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v34

    const v3, 0x2250370f

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v35

    const v3, -0x52065c38

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v36

    const v3, 0x16ed0bb5

    invoke-interface {v1, v3}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v28

    const v3, 0x12053842

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v37

    move/from16 v3, v20

    invoke-interface {v1, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v19

    const v3, 0x1a19f

    invoke-interface {v1, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v20

    const v3, 0x1a325

    invoke-interface {v1, v3}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v21

    const v3, 0x1287384d

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v38

    const v3, 0x3c1d814e

    invoke-interface {v1, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v1}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v39

    const/16 v3, 0xdfb

    invoke-interface {v1, v3}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v29

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v40

    const v3, 0x5d541c6e

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v41

    const v3, -0x5dc44b76

    invoke-interface {v1, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v26

    const v3, -0x6263ad24

    invoke-interface {v1, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v27

    const v3, -0x7bc0b807

    invoke-interface {v1, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v42

    new-instance v1, Lcom/instagram/api/schemas/LocationDict;

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v42}, Lcom/instagram/api/schemas/LocationDict;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_44

    move-object v1, v11

    :cond_44
    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v14

    sget-object v6, LX/0akR;->A00:LX/0akR;

    const-string v3, "CLIPS_RECIPE_SHEET"

    move-object/from16 v1, v43

    invoke-virtual {v6, v1, v12, v5, v3}, LX/0akR;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static/range {v43 .. v43}, LX/0137;->A0O(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_51

    const-string v6, "ig_reel_tagged_location"

    new-instance v1, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;

    invoke-direct {v1, v6}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v7

    const-string v6, "Required value was null."

    if-eqz v7, :cond_57

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_56

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-virtual {v1, v7, v8, v5, v6}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A01(DD)V

    const/16 v5, 0xb

    invoke-virtual {v1, v5}, Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;->A03(I)V

    invoke-virtual/range {v43 .. v43}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget-object v5, LX/05aB;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v5, v3, v3}, Lcom/instagram/maps/ui/IgStaticMapView;->A00(Landroid/content/res/Resources;Lcom/facebook/android/maps/StaticMapView$StaticMapOptions;Ljava/lang/String;II)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    :goto_1b
    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v5

    const v1, 0x7f0825fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0M91;

    invoke-direct {v3}, LX/0Os5;-><init>()V

    iput-object v15, v3, LX/0M91;->A03:Ljava/lang/String;

    iput-object v14, v3, LX/0M91;->A00:LX/0XeS;

    iput-object v1, v3, LX/0M91;->A02:Ljava/lang/Integer;

    iput-object v13, v3, LX/0M91;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/0M91;->A05:Ljava/lang/String;

    iput-object v5, v3, LX/0M91;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1c
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0xa4c8a71

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v1, -0x1bd557c3

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v1, LX/0RUB;

    invoke-direct {v1, v3}, LX/0RUB;-><init>(LX/06cp;)V

    invoke-virtual {v1}, LX/0RUB;->A04()Z

    move-result v1

    if-eqz v1, :cond_46

    const v6, -0x6503996e

    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_45

    const v1, -0x2422afc4

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4e

    :cond_45
    const v1, -0x635eb96c

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_46

    const v1, -0x6e345758

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4e

    :cond_46
    :goto_1d
    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x22a6b869

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const/16 v1, 0x60

    new-instance v3, LX/0wbl;

    invoke-direct {v3, v1}, LX/0wbl;-><init>(I)V

    const v1, 0x616cda4a

    invoke-static {v7, v3, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_47

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x81130100006a51L

    invoke-static {v1, v3, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4d

    const v1, -0x6503996e

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_47

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1e
    if-eqz v1, :cond_47

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v6

    const v1, 0x7f081f6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0M99;

    invoke-direct {v8}, LX/0Os5;-><init>()V

    iput-object v7, v8, LX/0M99;->A04:Ljava/lang/String;

    iput-object v6, v8, LX/0M99;->A00:LX/0XeS;

    iput-object v11, v8, LX/0M99;->A05:Ljava/lang/String;

    iput-object v11, v8, LX/0M99;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/0M99;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v5, v8, LX/0M99;->A02:Ljava/lang/Integer;

    iput-object v1, v8, LX/0M99;->A03:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_47
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x3a84e18a

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const/16 v1, 0xcc

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const v1, 0x20ad2c2d

    invoke-static {v8, v3, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_48

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v1, LX/06ez;->A06:LX/06ez;

    const-wide v5, 0x81130100006a51L

    invoke-static {v1, v3, v5, v6}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_4c

    const v1, -0x6503996e

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_48

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1f
    if-eqz v1, :cond_48

    invoke-static {v8}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v5

    const v1, 0x7f08265f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0M9O;

    invoke-direct {v7}, LX/0Os5;-><init>()V

    iput-object v6, v7, LX/0M9O;->A03:Ljava/lang/String;

    iput-object v5, v7, LX/0M9O;->A00:LX/0XeS;

    iput-object v11, v7, LX/0M9O;->A04:Ljava/lang/String;

    iput-object v11, v7, LX/0M9O;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0M9O;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v7, LX/0M9O;->A02:Ljava/lang/Integer;

    move/from16 v1, v17

    iput-boolean v1, v7, LX/0M9O;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_48
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, -0x49fdf4c7

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const/16 v1, 0xcd

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v3

    const v1, -0x39890fbc

    invoke-static {v6, v3, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    const/4 v8, 0x0

    move/from16 v1, v17

    if-ne v3, v1, :cond_49

    const v7, -0x635eb96c

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_49

    const v1, -0x4c27f397

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_49

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_49

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_49

    invoke-interface {v6, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_49

    const v1, 0x64fe0bd8

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_49

    invoke-static {v6}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v5

    invoke-static {v10}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v1, 0x7f0824b9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0M94;

    invoke-direct {v8}, LX/0Os5;-><init>()V

    iput-object v6, v8, LX/0M94;->A03:Ljava/lang/String;

    iput-object v5, v8, LX/0M94;->A00:LX/0XeS;

    iput-object v7, v8, LX/0M94;->A04:Ljava/lang/String;

    iput-object v11, v8, LX/0M94;->A05:Ljava/lang/String;

    iput-object v3, v8, LX/0M94;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v8, LX/0M94;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_49
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, -0x4b21253e

    invoke-static {v4, v2, v5}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    move-object/from16 v1, v16

    invoke-static {v2, v1, v5}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v5, LX/0L6E;

    invoke-direct {v5, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/16 v1, 0x5f

    new-instance v3, LX/0vAz;

    invoke-direct {v3, v4, v1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Zbq;->A02(LX/0L6E;)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-virtual {v3}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03F6;

    invoke-static {v1}, LX/0YEp;->A01(LX/03F6;)Ljava/util/List;

    move-result-object v16

    :cond_4a
    move-object/from16 v1, v16

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v1, -0x32f2af42

    invoke-static {v4, v2, v1, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v3, -0x1e536326

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_53

    const v1, 0x5101b257

    invoke-static {v4, v1, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4b

    invoke-static {v12, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8102c600100a80L

    invoke-static {v3, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v2

    :cond_4b
    if-eqz v2, :cond_53

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    new-array v2, v0, [Ljava/lang/Object;

    const v1, 0x7f134d7d

    invoke-static {v2, v1}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v4

    const v1, 0x7f08274e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v11}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, LX/0M9T;

    invoke-direct {v6}, LX/0Os5;-><init>()V

    iput-object v5, v6, LX/0M9T;->A05:Ljava/lang/String;

    iput-object v4, v6, LX/0M9T;->A00:LX/0XeS;

    iput-object v11, v6, LX/0M9T;->A06:Ljava/lang/String;

    iput-object v11, v6, LX/0M9T;->A07:Ljava/lang/String;

    iput-object v2, v6, LX/0M9T;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v6, LX/0M9T;->A03:Ljava/lang/Integer;

    iput-object v1, v6, LX/0M9T;->A04:Ljava/lang/Integer;

    iput-object v1, v6, LX/0M9T;->A02:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_4c
    const v1, -0x635eb96c

    invoke-interface {v8, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_48

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1f

    :cond_4d
    const v1, -0x635eb96c

    invoke-interface {v7, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_47

    const v1, -0x2b7c8568

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1e

    :cond_4e
    invoke-interface {v5, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4f

    const v1, 0x11529d42

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_4f

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    :cond_4f
    const v1, -0x635eb96c

    invoke-interface {v5, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_46

    const v1, -0x1ce9291a

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_46

    const v1, 0xaa90faa    # 1.628E-32f

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_50

    goto/16 :goto_1d

    :cond_50
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v5

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v3

    const v1, 0x7f0825fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0M95;

    invoke-direct {v10}, LX/0Os5;-><init>()V

    iput-object v6, v10, LX/0M95;->A03:Ljava/lang/String;

    iput-object v5, v10, LX/0M95;->A00:LX/0XeS;

    iput-object v11, v10, LX/0M95;->A04:Ljava/lang/String;

    iput-object v11, v10, LX/0M95;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/0M95;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v10, LX/0M95;->A02:Ljava/lang/Integer;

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
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
