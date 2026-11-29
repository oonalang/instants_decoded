.class public final LX/0XFQ;
.super LX/0eAq;
.source ""


# static fields
.field public static final A04:LX/0Zlq;


# instance fields
.field public A00:LX/0hwM;

.field public A01:LX/06fb;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Zlq;->A04:LX/0Zlq;

    sput-object v0, LX/0XFQ;->A04:LX/0Zlq;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0XFQ;Lkotlin/jvm/functions/Function1;I)LX/0SOR;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3ac51c14

    invoke-static {p0, v0, v4}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object p0

    const/16 v5, 0xd1b

    invoke-interface {p0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :try_start_0
    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x695926f

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v5, LX/0I0Y;

    invoke-direct {v5, v0}, LX/0I0Y;-><init>(LX/06cp;)V

    iget-object v0, p1, LX/0XFQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-static {p0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7d4bb45f

    invoke-interface {v5, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0HT6;

    invoke-direct {v0, v8, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v0

    invoke-static {v0}, LX/0jpk;->A01(LX/0EVE;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    const v0, 0x57759f7d

    invoke-static {p0, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    const-string v6, "itas-android"

    invoke-static {v0, p3}, LX/0MMC;->A00(LX/06cp;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-nez v7, :cond_3

    const v0, -0x1c754c39

    invoke-static {p0, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27dc5598

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    const v5, 0xe48d7ca

    invoke-interface {v0, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v6, v5, v4}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v0, -0x29dee4e2

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EVE;->A00(LX/06cp;)LX/0EVE;

    move-result-object v0

    invoke-static {v0}, LX/0jpk;->A01(LX/0EVE;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_3
    :goto_2
    const p1, 0x36ebcb

    invoke-interface {p0, p1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    invoke-interface {p0, p1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x5d50723d

    invoke-static {v4, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v5

    :goto_3
    invoke-interface {p0, p1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gb4;

    const v0, -0x32b4b4b4

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0SOR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0SOR;->A00:J

    iput-object v10, v1, LX/0SOR;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0SOR;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0SOR;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0SOR;->A07:Ljava/lang/String;

    iput-boolean v5, v1, LX/0SOR;->A08:Z

    iput-object v8, v1, LX/0SOR;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v4, v1, LX/0SOR;->A01:LX/0gb4;

    iput-object v0, v1, LX/0SOR;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    move-object v7, v8

    goto :goto_2
.end method
