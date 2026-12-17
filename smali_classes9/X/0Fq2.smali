.class public final LX/0Fq2;
.super LX/0bb7;
.source ""


# static fields
.field public static final A06:LX/0Gvb;


# instance fields
.field public A00:LX/0Ld9;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0LGc;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Gvb;->A04:LX/0Gvb;

    sput-object v0, LX/0Fq2;->A06:LX/0Gvb;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/0Fq2;Lkotlin/jvm/functions/Function1;I)LX/0CgF;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x3ac51c14

    invoke-static {p0, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object p0

    const/16 v5, 0xd1b

    invoke-interface {p0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    :try_start_0
    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0982;->A16(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {p0, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {p0}, LX/0119;->A0J(LX/06cn;)LX/0ErD;

    move-result-object v5

    iget-object v0, p1, LX/0Fq2;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    invoke-static {p0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v5

    const/4 v0, 0x1

    if-nez v5, :cond_0

    const/4 v5, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7d4bb45f

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/08SR;

    invoke-direct {v0, v8, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/06H7;->A04(LX/06cn;)LX/06H7;

    move-result-object v0

    invoke-static {v0}, LX/0MAb;->A01(LX/06H7;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    const v0, 0x57759f7d

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const-string v6, "itas-android"

    invoke-static {v0, p3}, LX/0LwR;->A00(LX/06cn;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    if-nez v7, :cond_3

    const v0, -0x1c754c39

    invoke-static {p0, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x27dc5598

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8

    const v0, 0xe48d7ca

    invoke-static {v5, v6, v0, v4}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v0, -0x29dee4e2

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/06H7;->A04(LX/06cn;)LX/06H7;

    move-result-object v0

    invoke-static {v0}, LX/0MAb;->A01(LX/06H7;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    :cond_3
    :goto_2
    const p1, 0x36ebcb

    invoke-interface {p0, p1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    const-string v6, ""

    :cond_5
    invoke-interface {p0, p1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7

    const v0, 0x5d50723d

    invoke-static {v4, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    :goto_3
    invoke-interface {p0, p1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    :cond_6
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mnN;

    const v0, -0x32b4b4b4

    invoke-interface {p0, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0CgF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0CgF;->A00:J

    iput-object v10, v1, LX/0CgF;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0CgF;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v1, LX/0CgF;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v6, v1, LX/0CgF;->A07:Ljava/lang/String;

    iput-boolean v5, v1, LX/0CgF;->A08:Z

    iput-object v8, v1, LX/0CgF;->A04:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v4, v1, LX/0CgF;->A01:LX/0mnN;

    iput-object v0, v1, LX/0CgF;->A05:Ljava/lang/String;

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


# virtual methods
.method public final close()V
    .locals 5

    invoke-super {p0}, LX/0bb7;->close()V

    iget-object v4, p0, LX/0Fq2;->A03:LX/0LGc;

    iget-object v3, v4, LX/0LGc;->A01:Ljava/util/Map;

    invoke-static {v3}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LGb;

    iget-object v1, v0, LX/0LGb;->A01:LX/0MlZ;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/020P;->A1S(LX/0MlZ;S)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    iget-object v0, v4, LX/0LGc;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/0Fq2;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method
