.class public final LX/0aE7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06ft;

.field public static final A01:LX/0aE7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0aE7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aE7;->A01:LX/0aE7;

    const/4 v1, 0x1

    new-instance v0, LX/0Xc7;

    invoke-direct {v0, v1}, LX/0Xc7;-><init>(I)V

    sput-object v0, LX/0aE7;->A00:LX/06ft;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0F7O;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SHA;
    .locals 8

    const/4 v3, 0x0

    if-eqz p6, :cond_3

    invoke-static {p2}, LX/0aE7;->A02(LX/0F7O;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0aE7;->A02(LX/0F7O;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    :goto_0
    if-eqz v7, :cond_2

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, -0x12f71c38

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    sget-object v6, LX/0aE7;->A00:LX/06ft;

    const/16 v1, 0xc3

    new-instance v0, LX/05Uc;

    invoke-direct {v0, v1}, LX/05Uc;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A04(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b

    invoke-static {v2, v0}, LX/01E6;->A02(LX/06cp;I)J

    move-result-wide v4

    invoke-static {p1}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v0

    iget-object v0, v0, LX/04by;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {v2, v0, p4}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v0, LX/0RiZ;->A0J:LX/0QvQ;

    invoke-virtual {v2, v0, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    if-eqz p5, :cond_0

    sget-object v0, LX/01rt;->A03:LX/01rt;

    iput-object v0, v2, LX/0TCH;->A07:LX/01rt;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0RiZ;->A0P:LX/0QvQ;

    invoke-virtual {v2, v0, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_1
    sget-object v1, LX/0RiZ;->A03:LX/0QvQ;

    invoke-static {v6}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    new-instance v0, LX/0Zwo;

    invoke-direct {v0, v2}, LX/0Zwo;-><init>(LX/0TCH;)V

    invoke-virtual {v0}, LX/0Zwo;->run()V

    new-instance v3, LX/0SHA;

    invoke-direct {v3, v2}, LX/0SHA;-><init>(LX/0TCH;)V

    :cond_2
    return-object v3

    :cond_3
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_7

    iget-object v5, p2, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3169156c

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    const-string v6, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v5, v0}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/0bNk;->A01:LX/06cp;

    const v4, -0x27dc5598

    invoke-interface {v7, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    const v2, 0xe48d7ca

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x59f26a81

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v6, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EVE;

    invoke-direct {v0, v1}, LX/0EVE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0aE7;->A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto/16 :goto_0

    :cond_4
    const v0, -0x46e9ac1c

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v4, -0x28ccefce

    invoke-interface {v6, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Zlu;->A05:LX/0Zlu;

    if-eq v1, v0, :cond_7

    invoke-interface {v6, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v2

    :cond_5
    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-eq v2, v0, :cond_7

    const v0, 0x14e9c6e8

    invoke-static {v5, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v1

    invoke-static {p0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-static {p1, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v7

    goto/16 :goto_0

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    iget-object v1, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5d1bf271

    invoke-static {v1, p1, v0}, LX/00V9;->A0N(LX/06cp;Lcom/instagram/common/session/UserSession;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 15

    iget-object v1, p0, LX/0bNk;->A01:LX/06cp;

    const v2, 0x1c56f

    invoke-interface {v1, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x0

    if-eqz v12, :cond_1

    const v0, 0x2e1d0b27

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v11

    const v0, 0x2d5fa6e2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    new-instance v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    const v0, 0x6be2dc6

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v9

    const v0, -0x48c76ed9

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v10

    const v0, -0x6a5ebc00

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1997e926

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    new-instance v7, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v8, v2

    move-object v14, v3

    invoke-direct/range {v7 .. v15}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_0
    move-object v2, v3

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A02(LX/0F7O;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x192

    invoke-static {v1, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    const v0, 0x3169156c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    const-string v2, "itas-android"

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0E(LX/06cp;)LX/0C0f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x27dc5598

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0xe48d7ca

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x29dee4e2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x46c658fe

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EVE;

    invoke-direct {v0, v1}, LX/0EVE;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0aE7;->A01(LX/0EVE;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0GVC;Ljava/lang/Integer;Ljava/lang/String;Z)LX/08ia;
    .locals 10

    const/4 v9, 0x0

    move-object v5, p1

    move-object v8, p4

    invoke-static {v9, p2, p4, p1}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xc4

    invoke-static {v2, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x1a384ce4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    invoke-static {v2}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, LX/0GVC;->A04()LX/0F7O;

    move-result-object v6

    move-object v4, p0

    move-object v7, p3

    move p0, p5

    invoke-static/range {v4 .. v10}, LX/0aE7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0F7O;Ljava/lang/Integer;Ljava/lang/String;ZZ)LX/0SHA;

    move-result-object v1

    new-instance v0, LX/08ia;

    invoke-direct {v0, v1, v3, v2}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v3

    goto :goto_0
.end method


# virtual methods
.method public final A04(LX/06ft;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0lgO;Ljava/lang/String;Ljava/lang/String;J)LX/08ia;
    .locals 4

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0423;->A0v(Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-static {p4}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/04bx;->A00(Lcom/instagram/common/session/UserSession;)LX/04by;

    move-result-object v0

    iget-object v0, v0, LX/04by;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v2

    sget-object v0, LX/0RiZ;->A0R:LX/0QvQ;

    invoke-virtual {v2, v0, p6}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v0, LX/0RiZ;->A0F:LX/0QvQ;

    invoke-virtual {v2, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    sget-object v1, LX/0RiZ;->A0J:LX/0QvQ;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A0A:LX/0QvQ;

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v1, LX/0RiZ;->A03:LX/0QvQ;

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    new-instance v0, LX/0Zwo;

    invoke-direct {v0, v2}, LX/0Zwo;-><init>(LX/0TCH;)V

    invoke-virtual {v0}, LX/0Zwo;->run()V

    new-instance v1, LX/0SHA;

    invoke-direct {v1, v2}, LX/0SHA;-><init>(LX/0TCH;)V

    :goto_0
    new-instance v0, LX/08ia;

    invoke-direct {v0, v1, p4, p5}, LX/08ia;-><init>(LX/0SHA;LX/0lgO;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
