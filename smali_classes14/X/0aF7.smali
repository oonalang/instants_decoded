.class public final LX/0aF7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aF7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aF7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aF7;->A00:LX/0aF7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tuj;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0X:Z

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1356e1

    if-eqz p6, :cond_1

    const v0, 0x7f1369d0

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    iput-object p1, v2, LX/0Y9l;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Y9l;->A0G:Ljava/lang/Integer;

    if-eqz p7, :cond_2

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    :cond_2
    if-nez p6, :cond_3

    iput-object p3, v2, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/05mD;

    invoke-direct {v0, v1, p4, p5}, LX/05mD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Y9l;->A0R:Z

    :cond_3
    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 7

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v4

    const v0, -0x57637b65

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6134b9a9

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v2

    const v0, 0x6cd0ef99

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    new-instance v0, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;

    invoke-direct {v0, v1, v4, v3, v2}, Lcom/instagram/music/common/model/OriginalPartsAttributionModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v6
.end method

.method public static final A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-static {p0}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0GP8;->A00:LX/0bUn;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x204016f7

    invoke-static {v1, v0, v2}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, LX/0Tox;->A10()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04hT;->A02(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_1
    sget-object v0, LX/0GOH;->A00:LX/0bUM;

    invoke-static {p0, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x181

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :cond_2
    iget-boolean v0, p0, LX/0Tox;->A0w:Z

    if-eqz v0, :cond_3

    :goto_0
    sget-object v1, LX/0aF7;->A00:LX/0aF7;

    sget-object v0, LX/0RXX;->A00:LX/0nez;

    invoke-virtual {p0, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RXX;

    invoke-virtual {v1, v0, p1}, LX/0aF7;->A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public static final A03(LX/0G30;)Z
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const v0, 0x16e4d809

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v1

    :cond_1
    :goto_0
    sget-object v0, LX/0IG0;->A05:LX/0IG0;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04(LX/0G1U;)LX/0Crb;
    .locals 8

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const v0, -0x3bd52300    # -683.4531f

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0881;->A0T(LX/06cp;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0IG0;

    const v0, 0x2e976137

    invoke-interface {v7, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FRg;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x17e93e70

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7e777328

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FS5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, LX/0aF7;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    const v0, -0x64f100a8

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0FS4;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x17e93e70

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x7e777328

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FS5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v4}, LX/0aF7;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const v0, -0x2ea4029e

    invoke-interface {v7, v0}, LX/06cp;->DBE(I)Z

    move-result v1

    new-instance v0, LX/0Crb;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0Crb;-><init>(LX/0IG0;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_4
    return-object v4
.end method

.method public final A05(Landroid/content/Context;LX/0G0e;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x6db7d160

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x382a5924

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x2b21f4c7

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0G0r;

    invoke-direct {v3, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v4}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x1e306979

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0xefb21c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v5, LX/0G0w;

    invoke-direct {v5, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    invoke-virtual {p0, p1, v3, v5, p3}, LX/0aF7;->A06(Landroid/content/Context;LX/0G0r;LX/0G0w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v5

    goto :goto_0
.end method

.method public final A06(Landroid/content/Context;LX/0G0r;LX/0G0w;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 8

    const/4 v5, 0x1

    const/4 v1, 0x0

    const-string v7, ""

    if-eqz p2, :cond_3

    const v0, 0x25e14487

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v2, 0x204016f7

    invoke-static {v4, v2}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v7

    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0OgH;->A01:LX/0OgH;

    invoke-static {v4, v2}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "title is empty. audio_asset_id = "

    invoke-static {v0, v2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ClipsAudioUtil"

    invoke-virtual {v3, v0, v2}, LX/0OgH;->Glz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v4}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v2

    const v0, 0x55b41fc7

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0FRR;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v1

    goto :goto_2

    :cond_3
    if-eqz p3, :cond_7

    const v0, -0x450fe24

    invoke-static {p3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const v0, 0x55b41fc7

    invoke-interface {v6, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0FRV;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0896;->A0D(LX/0bMz;)LX/0IJi;

    move-result-object v1

    :cond_5
    const v0, 0x78651f41

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    :goto_2
    invoke-static {p1, v1, p4, v6, v5}, LX/0MO0;->A00(Landroid/content/Context;LX/0IJi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    return-object v7
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p3, :cond_3

    const v0, -0x2bb5bffd

    invoke-static {p3, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const v5, -0x1478c335

    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4J;

    if-nez v0, :cond_5

    :cond_0
    const v3, 0x16e4d809

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4J;

    if-nez v0, :cond_5

    :cond_1
    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4J;

    if-nez v0, :cond_5

    :cond_2
    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-object v1, LX/0R4J;->A08:LX/0R4J;

    const v0, -0x34793f2e    # -1.7662372E7f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4J;

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p0, p2, p3}, LX/0aF7;->A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    const v0, 0x7f130722

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v0, 0x7f130725

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const v0, 0x7f130726

    goto :goto_0
.end method

.method public final A08(LX/0G50;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_4

    const v0, 0x45847c26

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v3

    const v2, -0x1478c335

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const v1, 0x16e4d809

    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xd1b

    :goto_0
    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_3
    invoke-interface {v3, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x7ae418ed

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public final A09(LX/0G14;)Ljava/lang/String;
    .locals 7

    const/4 v6, 0x0

    const v0, 0x5a0f94ab

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v5

    const-string v4, "itas-android"

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v5}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x70a83dee

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0Ewb;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    invoke-static {v5}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x62eafb99

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v4, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0ExH;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    invoke-virtual {p0, v2, v6}, LX/0aF7;->A0B(LX/0Ewb;LX/0ExH;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v6

    goto :goto_0
.end method

.method public final A0A(LX/0G1B;)Ljava/lang/String;
    .locals 10

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xe79bd7d

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v9

    const-string v5, "itas-android"

    sget-object v4, LX/0284;->A00:LX/0284;

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    const/4 v7, 0x1

    if-nez v8, :cond_0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :cond_0
    const/4 v3, 0x0

    if-eqz v7, :cond_3

    invoke-static {v8}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x2ae10ffd

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x70a83dee

    invoke-static {v5, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0Ewb;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1
    invoke-static {v8}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    :goto_0
    const v0, 0x4fd33752

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, -0x62eafb99

    invoke-static {v5, v4, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0ExH;

    invoke-direct {v3, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    invoke-virtual {p0, v6, v3}, LX/0aF7;->A0B(LX/0Ewb;LX/0ExH;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v2, 0x16e4d809

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x2ae10ffd

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x70a83dee

    invoke-static {v5, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v6, LX/0Ewb;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    if-nez v7, :cond_1

    invoke-interface {v9, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_4
    move-object v6, v3

    goto :goto_1
.end method

.method public final A0B(LX/0Ewb;LX/0ExH;)Ljava/lang/String;
    .locals 8

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_5

    const v0, -0x75e8ee2e

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    if-eqz p2, :cond_4

    const v0, -0x682babd9

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x1

    :goto_1
    const/4 v4, 0x1

    invoke-static {p1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    if-nez p2, :cond_0

    const/4 v4, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    const-string v2, ""

    move-object v1, v2

    if-nez v7, :cond_2

    move-object v7, v2

    :cond_2
    if-eqz v5, :cond_3

    const v0, -0x16e28e78

    invoke-static {v6, v0}, LX/0879;->A09(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    if-eqz v3, :cond_6

    return-object v7

    :cond_4
    const/4 v5, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    if-eqz v4, :cond_7

    return-object v2

    :cond_7
    return-object v1
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 6

    const/4 v5, 0x0

    if-eqz p2, :cond_5

    const/4 v2, 0x0

    invoke-static {p2}, LX/0Uwj;->A00(LX/06cp;)LX/0DsI;

    move-result-object v0

    invoke-static {v0}, LX/0V0J;->A00(LX/0DsI;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x69db7790

    const-string v3, "itas-android"

    invoke-interface {v1, v0, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x2e82c178

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, -0x376309f6

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x2924948e

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0FRf;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v0, LX/0bmg;

    invoke-direct {v0, v1}, LX/0bmg;-><init>(LX/0FRf;)V

    :goto_1
    invoke-interface {v0}, LX/0lku;->DM5()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, 0x4085d50c

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x45d9fa3

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x77242d0b

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0FS6;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_3

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    :goto_2
    new-instance v0, LX/0E9w;

    invoke-direct {v0, p2}, LX/0E9w;-><init>(LX/06cp;)V

    invoke-static {p1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;

    move-result-object v3

    invoke-static {p2}, Lcom/instagram/feed/media/MediaExtKt;->A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const v2, 0x77242d0b

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0FS6;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    invoke-static {p1, v4}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v3, :cond_4

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0be1;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MusicInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MusicInfo;->Cjj()Lcom/instagram/api/schemas/MusicConsumptionInfoDict;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x2924948e

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    move-object v4, v5

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v0, :cond_5

    :goto_3
    new-instance v0, LX/0bme;

    invoke-direct {v0, v2}, LX/0bme;-><init>(LX/0FS6;)V

    goto/16 :goto_1

    :cond_5
    return-object v5
.end method

.method public final A0D(LX/0G0d;)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v0, 0x7c2c536

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v9, 0x0

    if-eqz v0, :cond_a

    const v0, 0x1ce67c9d

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const/4 v8, 0x1

    :goto_0
    invoke-static {v4}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x98dfc0e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/4 v9, 0x1

    :cond_1
    const/4 v7, 0x0

    if-eqz v8, :cond_9

    const v0, 0x17a5cc5d

    invoke-static {v3, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x1

    :goto_1
    if-eqz v9, :cond_8

    const v0, -0xeceac4e

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    const/4 v4, 0x1

    :goto_2
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v8, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-nez v9, :cond_3

    const/4 v3, 0x0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v6}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x6134b9a9

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v10

    :cond_4
    if-eqz v4, :cond_5

    const v0, 0x6134b9a9

    invoke-static {v5, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_5
    const/4 v0, 0x0

    if-eqz v2, :cond_7

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_6
    return v0

    :cond_7
    if-eqz v3, :cond_6

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_8
    const/4 v4, 0x0

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final A0E(LX/0RXX;Lcom/instagram/common/session/UserSession;)Z
    .locals 19

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_8

    const v0, 0x3bd065e5

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v8, 0x0

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v17, v0

    const/16 v16, 0x1

    :cond_0
    const v0, 0x16e4d809

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    move-object/from16 v18, v0

    const/4 v15, 0x1

    :cond_1
    const/16 v0, 0x4e

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v14

    const v0, 0x6dbdbc54

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    const/16 v0, 0x21b

    invoke-static {v2, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v11

    if-eqz v16, :cond_3

    invoke-static/range {v17 .. v17}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v10, 0x0

    if-eqz v16, :cond_f

    :cond_4
    invoke-static/range {v17 .. v17}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_0
    invoke-static/range {v17 .. v17}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0xd9b15ac

    invoke-static {v1, v0, v5}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_1
    invoke-static/range {v17 .. v17}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_11

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v4

    :goto_2
    invoke-static {v2}, LX/0896;->A0a(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x182

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v0}, LX/05Uc;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    const/16 v0, 0xfa

    new-instance v1, LX/0iwl;

    invoke-direct {v1, v0}, LX/0iwl;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    if-eqz v16, :cond_d

    invoke-static/range {v17 .. v17}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_3
    const/4 v9, 0x1

    :goto_4
    if-eqz v16, :cond_9

    invoke-static/range {v17 .. v17}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_5
    const/4 v5, 0x1

    if-eqz v16, :cond_a

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    :cond_6
    invoke-static/range {v17 .. v17}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    :goto_6
    const v0, 0x50ae5c3c

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_7
    if-eqz v14, :cond_12

    if-eqz v12, :cond_12

    const/4 v5, 0x1

    :cond_8
    return v5

    :cond_9
    if-eqz v15, :cond_c

    invoke-static/range {v18 .. v18}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_a
    if-eqz v15, :cond_c

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x50ae5c3c

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v8

    :goto_7
    if-nez v16, :cond_6

    if-eqz v15, :cond_7

    invoke-static/range {v18 .. v18}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    goto :goto_6

    :cond_d
    if-eqz v15, :cond_e

    invoke-static/range {v18 .. v18}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_e

    goto :goto_3

    :cond_e
    const/4 v9, 0x0

    goto :goto_4

    :cond_f
    const/4 v13, 0x0

    if-eqz v16, :cond_10

    goto/16 :goto_0

    :cond_10
    move-object v6, v8

    if-eqz v16, :cond_11

    goto/16 :goto_1

    :cond_11
    move-object v4, v8

    goto/16 :goto_2

    :cond_12
    if-eqz v11, :cond_14

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v10, :cond_13

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_13
    if-eqz v13, :cond_16

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_14
    invoke-static {v7, v3}, LX/0b2l;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v9, :cond_15

    if-eqz v1, :cond_15

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_15
    if-eqz v5, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_16
    const/4 v5, 0x0

    return v5
.end method

.method public final A0F(LX/0G1W;)Z
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz p1, :cond_6

    const v0, -0x321c4bd9

    invoke-static {p1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v6}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x1

    const/4 v3, 0x1

    if-nez v2, :cond_5

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    :goto_1
    if-eqz v5, :cond_4

    invoke-static {v6}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0881;->A0A(LX/06cp;)LX/06cp;

    move-result-object v1

    const v0, 0x72259d8e

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    :goto_2
    invoke-static {v6}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5746cd2e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x72259d8e

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v7

    :cond_1
    const/4 v0, 0x0

    if-eqz v3, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_2
    return v0

    :cond_3
    if-eqz v4, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    move-object v2, v7

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    goto :goto_1

    :cond_6
    const/4 v5, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method
