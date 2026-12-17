.class public final LX/0ko2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06fp;

.field public static final A01:LX/0ko2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ko2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ko2;->A01:LX/0ko2;

    new-instance v0, LX/0mOR;

    invoke-direct {v0}, LX/0mOR;-><init>()V

    sput-object v0, LX/0ko2;->A00:LX/06fp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RU9;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0mzP;
    .locals 9

    const/4 v8, 0x0

    if-eqz p6, :cond_3

    invoke-static {p2}, LX/0ko2;->A02(LX/0RU9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0ko2;->A02(LX/0RU9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_2

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0ko2;->A00:LX/06fp;

    const/16 v1, 0xe5

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v2, v0}, LX/0NbT;->A0C(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0263;->A05(LX/06cn;I)J

    move-result-wide v5

    invoke-static {p1}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v0

    iget-object v0, v0, LX/04bx;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {v2, v0, p4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v0, LX/0lxH;->A0J:LX/0jFp;

    invoke-virtual {v2, v0, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0A:LX/0jFp;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    sget-object v0, LX/01rv;->A03:LX/01rv;

    iput-object v0, v2, LX/0nEt;->A07:LX/01rv;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lxH;->A0P:LX/0jFp;

    invoke-virtual {v2, v0, v4}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0lxH;->A03:LX/0jFp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0nGr;->A00(LX/0nEt;)LX/0mzP;

    move-result-object v8

    :cond_2
    return-object v8

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_7

    iget-object v3, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3169156c

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v1

    const/16 v0, 0xd8

    invoke-static {v3, v0}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v5, v1, LX/04yO;->A01:LX/06cn;

    const v4, -0x27dc5598

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0xe48d7ca

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x59f26a81

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06H7;

    invoke-direct {v0, v1}, LX/06H7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ko2;->A01(LX/06H7;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    const v0, -0x46e9ac1c

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x28ccefce

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_1
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-eq v1, v0, :cond_7

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v2

    :cond_5
    sget-object v0, LX/03Vx;->A04:LX/03Vx;

    if-eq v2, v0, :cond_7

    const v0, 0x14e9c6e8

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-static {p0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    move-object v1, v8

    goto :goto_1

    :cond_7
    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5d1bf271

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ErD;

    invoke-direct {v0, v1}, LX/0ErD;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/06H7;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 13

    iget-object v4, p0, LX/04yO;->A01:LX/06cn;

    const v3, 0x1c56f

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v4, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v1

    const v0, 0x2d5fa6e2

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v5, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    invoke-static {v4, v5, v1, v2}, LX/0213;->A0K(LX/06cn;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Long;Ljava/lang/String;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public static final A02(LX/0RU9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3169156c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0F(LX/06cn;)LX/0FZF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0xe48d7ca

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/06H7;

    invoke-direct {v0, v1}, LX/06H7;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0ko2;->A01(LX/06H7;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dM1;
    .locals 10

    const/4 v9, 0x0

    move-object v5, p1

    move-object v8, p4

    invoke-static {v9, p2, p4, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xe6

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xd9

    invoke-static {v1, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LX/0L4U;->A0F()LX/0RU9;

    move-result-object v6

    move-object v4, p0

    move-object v7, p3

    move p0, p5

    invoke-static/range {v4 .. v10}, LX/0ko2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RU9;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0mzP;

    move-result-object v1

    new-instance v0, LX/0dM1;

    invoke-direct {v0, v1, v3, v2}, LX/0dM1;-><init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0L4U;Ljava/lang/String;Z)LX/0dM1;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3}, LX/0L4U;->A0F()LX/0RU9;

    move-result-object v6

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v8, p4

    move/from16 v9, p5

    invoke-static/range {v4 .. v10}, LX/0ko2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RU9;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0mzP;

    move-result-object v1

    new-instance v0, LX/0dM1;

    invoke-direct {v0, v1, v2, v3}, LX/0dM1;-><init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A05(LX/06fp;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0jEO;Ljava/lang/String;Ljava/lang/String;J)LX/0dM1;
    .locals 4

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const/4 v3, 0x0

    if-eqz p4, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {p2}, LX/04bw;->A00(Lcom/instagram/common/session/UserSession;)LX/04bx;

    move-result-object v0

    iget-object v0, v0, LX/04bx;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v2

    sget-object v0, LX/0lxH;->A0R:LX/0jFp;

    invoke-virtual {v2, v0, p6}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v2, v0}, LX/0nEt;->A06(LX/0jFp;)V

    sget-object v1, LX/0lxH;->A0J:LX/0jFp;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0A:LX/0jFp;

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A03:LX/0jFp;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0nGr;->A00(LX/0nEt;)LX/0mzP;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0dM1;

    invoke-direct {v0, v1, p4, p5}, LX/0dM1;-><init>(LX/0mzP;LX/0jEO;Ljava/lang/String;)V

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
