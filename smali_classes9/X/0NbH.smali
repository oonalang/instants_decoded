.class public abstract LX/0NbH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/EnumSet;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    sget-object v1, LX/0Gwj;->A0I:LX/0Gwj;

    sget-object v2, LX/0Gwj;->A0L:LX/0Gwj;

    sget-object v3, LX/0Gwj;->A05:LX/0Gwj;

    sget-object v4, LX/0Gwj;->A0F:LX/0Gwj;

    sget-object v5, LX/0Gwj;->A03:LX/0Gwj;

    sget-object v6, LX/0Gwj;->A0H:LX/0Gwj;

    sget-object v7, LX/0Gwj;->A09:LX/0Gwj;

    sget-object v8, LX/0Gwj;->A0A:LX/0Gwj;

    sget-object v9, LX/0Gwj;->A0P:LX/0Gwj;

    sget-object v10, LX/0Gwj;->A0Q:LX/0Gwj;

    sget-object v11, LX/0Gwj;->A0K:LX/0Gwj;

    sget-object v12, LX/0Gwj;->A04:LX/0Gwj;

    sget-object v13, LX/0Gwj;->A0B:LX/0Gwj;

    sget-object v14, LX/0Gwj;->A0E:LX/0Gwj;

    sget-object v15, LX/0Gwj;->A0M:LX/0Gwj;

    sget-object v16, LX/0Gwj;->A02:LX/0Gwj;

    sget-object v17, LX/0Gwj;->A0N:LX/0Gwj;

    filled-new-array/range {v1 .. v17}, [LX/0Gwj;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    sput-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;F)F
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    int-to-float p0, v0

    int-to-float v0, p1

    div-float/2addr p0, v0

    sub-float p0, p2, p0

    div-float/2addr p0, p2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr p0, v0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A01(FII)I
    .locals 6

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v5, p0

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, p0

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v2, v0

    mul-float/2addr v2, p0

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v2, v0

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v1, v0

    mul-float/2addr v1, p0

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v4, v0

    mul-float/2addr v4, p0

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v5

    add-float/2addr v4, v0

    float-to-int v3, v3

    float-to-int v2, v2

    float-to-int v1, v1

    float-to-int v0, v4

    invoke-static {v3, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Landroid/text/style/CharacterStyle;
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81094b00003676L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-static {v1}, LX/0996;->A0U(Ljava/lang/Object;)V

    new-instance v0, LX/0DQ6;

    invoke-direct {v0, v1}, LX/0DQ6;-><init>(Landroid/graphics/Typeface;)V

    return-object v0

    :cond_0
    new-instance v0, LX/025P;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    return-object v0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nkP;
    .locals 7

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v0

    iget-object v0, v0, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    :cond_1
    const-wide/16 v5, -0x1

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/04kF;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0bEJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0WpF;

    move-result-object v0

    iget-object v0, v0, LX/0WpF;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const-wide/16 v5, 0x0

    :cond_3
    new-instance v4, LX/0nkP;

    invoke-direct {v4}, LX/0nkP;-><init>()V

    sget-object v0, LX/0cBr;->A0K:LX/0nkN;

    invoke-virtual {v4, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v3, LX/0cBr;->A0I:LX/0nkN;

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    sget-object v1, LX/0cBr;->A0L:LX/0nkN;

    invoke-static {v5, v6}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    return-object v4
.end method

.method public static A04(LX/06cn;LX/13mz;I)Ljava/lang/Integer;
    .locals 5

    instance-of v0, p1, LX/0Pxb;

    if-eqz v0, :cond_1

    check-cast p1, LX/0Pxb;

    iget-object v0, p1, LX/0Pxb;->A00:LX/0dPj;

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    const v0, 0x31c8943b

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtA;

    invoke-direct {v0, v1}, LX/0AtA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NGl;->A06(LX/0AtA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, p2}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A74()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    invoke-static {v0}, LX/0DzM;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, LX/0Pxc;

    if-eqz v0, :cond_5

    const/16 v0, 0x36d

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SV;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v4, p2}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_3
    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    :goto_2
    invoke-static {p0}, LX/01K6;->A1I(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p3}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget v4, p2, LX/021P;->A0A:I

    invoke-static {v3}, LX/0JMn;->A00(Lcom/instagram/feed/media/Media;)LX/07U2;

    move-result-object v0

    invoke-static {p1, v0}, LX/0NGl;->A01(Lcom/instagram/common/session/UserSession;LX/07U2;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, LX/0Ize;->A00(Lcom/instagram/feed/media/Media;)LX/076J;

    move-result-object v1

    invoke-static {v1}, LX/0NHf;->A04(LX/076J;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v3}, LX/0Izf;->A00(Lcom/instagram/feed/media/Media;)LX/076Y;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0NHf;->A02(LX/076Y;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    const v0, 0x7f131d1e

    :goto_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v3}, LX/0Nb5;->A0E(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7f132d5b

    goto :goto_2

    :cond_4
    if-nez v0, :cond_0

    instance-of v0, p3, LX/0Pxb;

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0NGl;->A05(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast p3, LX/0Pxb;

    iget-object v0, p3, LX/0Pxb;->A00:LX/0dPj;

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v4}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_5
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x2a8f5081

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_6
    const v7, 0x24001

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/0Ml4;

    invoke-direct {v6, p1}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x5d4741d8

    const-string v5, "itas-android"

    invoke-virtual {v3, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v5, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08I6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, p2, v0}, LX/0Ml4;->A01(LX/021P;LX/08I6;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f135124

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v2, LX/0Ml4;

    invoke-direct {v2, p1}, LX/0Ml4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x25e5bfdf

    invoke-static {v3, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, -0x1a230bdf

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x55a47cb0

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auj;

    invoke-direct {v0, v1}, LX/0Auj;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0Ml4;->A03(LX/0Auj;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/0Ml4;->A00:LX/0Ks7;

    iget-object v2, v0, LX/0Ks7;->A00:LX/0BAI;

    const-wide v0, 0x810ab800043d7cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p2, LX/021P;->A4l:LX/0Rxi;

    invoke-static {v0}, LX/0Rxi;->A02(LX/0Rxi;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const v0, 0x5406c606

    invoke-virtual {v3, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Auh;

    invoke-direct {v0, v1}, LX/0Auh;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0JmW;->A00(LX/0Auh;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/13mz;LX/0Boz;I)Ljava/lang/String;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x142d95ad

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    invoke-static {v1}, LX/020P;->A0f(LX/06cn;)LX/0Btr;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6556bbaf    # -7.000713E-23f

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Nb5;->A09(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, -0x19984e03

    invoke-static {v5, v0}, LX/01Z1;->A0W(LX/06cn;I)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0Nb5;->A06(LX/0Btr;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    return-object v5

    :cond_1
    const v0, 0x4ed23a95

    invoke-static {v5, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0x6b127296

    invoke-static {v2, v1}, LX/01Z1;->A0W(LX/06cn;I)LX/0Btr;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/01Z1;->A0W(LX/06cn;I)LX/0Btr;

    move-result-object v0

    invoke-static {v0}, LX/0Nb5;->A06(LX/0Btr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104cb000515cbL    # 3.0294331694900066E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x61816597

    invoke-static {v1, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    instance-of v0, p1, LX/0Pxb;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    check-cast p1, LX/0Pxb;

    iget-object v0, p1, LX/0Pxb;->A00:LX/0dPj;

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, 0x31c8943b

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtA;

    invoke-direct {v0, v1}, LX/0AtA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NGl;->A06(LX/0AtA;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, p3}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7b()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    return-object v5

    :cond_3
    instance-of v0, p1, LX/0Pxc;

    if-eqz v0, :cond_6

    const/16 v0, 0x368

    invoke-static {v3, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/09SD;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3, p3}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/04yQ;->A01:LX/06cn;

    :cond_5
    const v0, 0x37201327

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_6
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/07WM;)Ljava/lang/String;
    .locals 4

    const v0, -0x48246fc1

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, 0x5b844848

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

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

    new-instance v0, LX/09SU;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(LX/06cn;)Z
    .locals 7

    const/4 v6, 0x0

    const/16 v0, 0x1c8

    invoke-static {p0, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, 0x5a17d5a4

    invoke-static {p0, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SM;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_2

    :cond_1
    return v5

    :cond_2
    return v6
.end method

.method public static A09(LX/06cn;)Z
    .locals 1

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x24406166

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x2f7b5495

    invoke-static {p0, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0Btd;Ljava/lang/Boolean;Ljava/lang/String;)Z
    .locals 9

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_5

    const v0, -0x658b6df8

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x3910a275

    invoke-static {v1, v0, v5}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v3, 0x1

    :goto_0
    const/4 v2, 0x0

    invoke-static {v2, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_call_ads_mobile_os_cawc_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "cta_click"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0Gye;->A02:LX/0Gye;

    :goto_1
    if-eqz v3, :cond_6

    const/16 v0, 0x66

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x761618cc

    invoke-static {v7, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6

    invoke-static {p0}, LX/0212;->A1V(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0212;->A1Y(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v6, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_name"

    invoke-interface {v4, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v4, v2}, LX/01I3;->A1P(LX/01A8;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "did_pstn_fallback"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_cawc_enabled"

    invoke-interface {v4, v0, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_2
    const-string v0, "is_whatsapp_installed"

    invoke-interface {v4, v0, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_1
    return v3

    :cond_2
    if-eqz v0, :cond_1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "event_name"

    invoke-interface {v4, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v4, v1, v2, p3}, LX/0212;->A17(LX/01A8;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_cawc_enabled"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_2

    :cond_4
    sget-object v8, LX/0Gye;->A03:LX/0Gye;

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    return v5
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/07Wt;IZ)Z
    .locals 6

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x3bf7d48c

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v5

    const v0, 0x28e2ff26

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_0

    const/16 v0, 0x1f

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, -0x22bb2d12

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    const v1, -0xd4d4bec

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07X2;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0, p2}, LX/0NbH;->A0I(LX/07X2;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x59fe29b

    invoke-static {v5, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6131f2c9

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x1e61420

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108960001321bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, p2, p0}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v6, p1, LX/04yQ;->A01:LX/06cn;

    const v5, 0x73a026b5

    invoke-interface {v6, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    if-nez v8, :cond_0

    invoke-virtual {p1}, LX/0Aoh;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    :goto_0
    const/16 v7, 0x163

    invoke-static {v6, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0Aoh;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_4
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_5
    const/16 v0, 0xb6

    invoke-static {v6, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v9, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07X7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v8, v0, :cond_7

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0S:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_1

    :cond_7
    const/16 v0, 0xc2

    invoke-static {v6, v0}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_c

    move-object v9, v1

    :cond_8
    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_9

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    if-nez v8, :cond_9

    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_9
    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v8, v0, :cond_a

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v0, :cond_1

    :cond_a
    :goto_3
    const/16 v0, 0x67

    invoke-static {v6, v0}, LX/0NbT;->A0k(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x135

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, 0x5a17d5a4

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07XW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    goto :goto_2

    :cond_d
    invoke-static {v8}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_e

    return v4

    :cond_e
    const/16 v0, 0x164

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v6, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, LX/0Aoh;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p2, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07X5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {v6}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07X3;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {p2}, LX/0MxV;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_7

    :cond_11
    invoke-static {v7}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_1

    :goto_7
    const/16 v0, 0x68

    invoke-static {v6, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dd400014eedL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_12
    invoke-static {p0, v4}, LX/0KHA;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_13
    sget-object v8, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_0
.end method

.method public static final A0D(Lcom/instagram/common/session/UserSession;LX/09SR;)Z
    .locals 5

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106f6000024beL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x83

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v1

    const v0, 0x4f591b0a

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106f6000924c2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x36b

    invoke-static {v4, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x29b

    invoke-static {v4, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result p1

    invoke-static {v4}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SP;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SO;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_3
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static {v4}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SN;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_6
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v1, ""

    :cond_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-static {v1}, LX/05og;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x1

    :cond_b
    return v3
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OXE;->A00:LX/0oaa;

    invoke-interface {v0, p1, v1}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A0F(LX/07WS;LX/021P;)Z
    .locals 7

    const/4 v5, 0x0

    const/4 v4, 0x1

    const v0, -0x268950dd

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v6

    const/16 v0, 0x369

    invoke-static {v6, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SL;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LX/020P;->A0I(LX/021P;Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01Z1;->A0V(LX/04yQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SK;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SF;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x1

    if-eq v0, v4, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    const/16 v0, 0x36a

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0MxV;->A02(LX/021P;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v2, :cond_7

    if-nez v0, :cond_7

    return v5

    :cond_7
    return v4
.end method

.method public static final A0G(LX/07WX;LX/021P;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const v0, 0x76fed0b1

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    const v0, 0x5caf1587

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ata;

    invoke-direct {v0, v1}, LX/0Ata;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0, p1}, LX/0NbH;->A0H(LX/0Ata;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    const v0, -0x18d4832

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x79223329

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public static final A0H(LX/0Ata;LX/021P;)Z
    .locals 8

    const/4 v4, 0x0

    if-eqz p0, :cond_3

    if-eqz p1, :cond_3

    const v0, -0x71d0aa93

    invoke-static {p0, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object p0

    const/16 v0, 0x36f

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    const v6, -0x15be53bb

    invoke-interface {p0, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-interface {p0, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09SW;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const v0, -0x18d4832

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iget v0, p1, LX/021P;->A0A:I

    if-ltz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p1, LX/021P;->A0A:I

    if-le v1, v0, :cond_3

    invoke-static {v2, v0}, LX/01TN;->A0O(Ljava/util/List;I)LX/06cn;

    move-result-object v1

    const v0, -0x18d4832

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    return v7

    :cond_3
    return v4
.end method

.method public static final A0I(LX/07X2;I)Z
    .locals 6

    const/4 v2, 0x0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x160

    invoke-static {p0, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    const/16 v0, 0x134

    invoke-static {p0, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/07X1;

    invoke-direct {v0, v5, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4, p1}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v5

    :cond_1
    const/4 v1, 0x1

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4276722c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_4
    const v0, -0x4276722c

    invoke-interface {p0, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    return v1

    :cond_5
    return v2
.end method

.method public static final A0J(LX/0Atb;LX/0Gwj;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x162

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0NbH;->A00:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public static final A0K(LX/13mz;)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    instance-of v0, p0, LX/0Pxb;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, p0, LX/0Pxc;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Pxc;

    iget-object p0, p0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x709b534b

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object p0

    const/16 v0, 0x161

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/13mz;I)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xea1c7b9

    const-string v2, "itas-android"

    invoke-static {v1, v2, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x2099af5a

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/16 v0, 0xc1

    new-instance v1, LX/0otM;

    invoke-direct {v1, v0}, LX/0otM;-><init>(I)V

    const v0, 0x5ea722c5

    invoke-static {v3, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0Pxc;

    if-eqz v0, :cond_1

    const v0, -0x73408e6c

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Brb;

    invoke-direct {v0, v1}, LX/0Brb;-><init>(LX/06cn;)V

    invoke-static {v0, p1}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    const/4 v5, 0x1

    :cond_0
    return v5

    :cond_1
    instance-of v0, p0, LX/0Pxb;

    if-eqz v0, :cond_5

    const v0, 0x31c8943b

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtA;

    invoke-direct {v0, v1}, LX/0AtA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NGl;->A06(LX/0AtA;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p0, LX/0Pxb;

    iget-object v0, p0, LX/0Pxb;->A00:LX/0dPj;

    invoke-virtual {v0}, LX/0dPj;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x370d3cd4

    invoke-static {v1, v2, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Rp;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09ST;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
