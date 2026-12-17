.class public final LX/0nYz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmg;


# instance fields
.field public final A00:LX/06lg;

.field public final A01:LX/03Pc;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0XG2;

.field public final A06:LX/0mxG;

.field public final A07:LX/0eEj;


# direct methods
.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;LX/03Pc;LX/0XG2;LX/0mxG;LX/0eEj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nYz;->A00:LX/06lg;

    iput-object p2, p0, LX/0nYz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nYz;->A01:LX/03Pc;

    iput-object p6, p0, LX/0nYz;->A07:LX/0eEj;

    iput-object p5, p0, LX/0nYz;->A06:LX/0mxG;

    iput-object p4, p0, LX/0nYz;->A05:LX/0XG2;

    iput-object p7, p0, LX/0nYz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0nYz;->A02:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(LX/0R12;)LX/0R12;
    .locals 5

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0nYz;->A06:LX/0mxG;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v2, v0, LX/0crP;->A01:LX/0CoA;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget-object v1, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v0, v1, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0mxG;->A0g:LX/0cqQ;

    iget-object v0, v0, LX/0cqQ;->A00:LX/0Q4Z;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0CoA;->A00:LX/0R12;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    sget-object v2, LX/07zs;->A0H:LX/07zs;

    iget-object v1, p0, LX/0nYz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, p1}, LX/0nYz;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    invoke-virtual {v2, p1, v0, v1}, LX/07zs;->A06(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)LX/0R12;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final BMC(I)LX/0R12;
    .locals 1

    iget-object v0, p0, LX/0nYz;->A07:LX/0eEj;

    invoke-virtual {v0, p1}, LX/0eEj;->A02(I)LX/0R12;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nYz;->A00(LX/0R12;)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final BWi()LX/0R12;
    .locals 1

    iget-object v0, p0, LX/0nYz;->A07:LX/0eEj;

    invoke-virtual {v0}, LX/0eEj;->A01()LX/0R12;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0nYz;->A00(LX/0R12;)LX/0R12;

    move-result-object v0

    return-object v0
.end method

.method public final BXE()I
    .locals 1

    iget-object v0, p0, LX/0nYz;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    return v0
.end method

.method public final DD3(LX/0R12;)LX/0DHZ;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nYz;->A06:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, p1}, LX/0mLE;->A0O(LX/0R12;)LX/0DHZ;

    move-result-object v0

    return-object v0
.end method

.method public final Db0(I)LX/0pnI;
    .locals 10

    iget-object v0, p0, LX/0nYz;->A01:LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v0

    const/4 v6, 0x0

    invoke-interface {v0, p1}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    :goto_0
    instance-of v0, v5, LX/0Feg;

    if-eqz v0, :cond_1

    check-cast v5, LX/0Feg;

    if-eqz v5, :cond_1

    invoke-virtual {p0, p1}, LX/0nYz;->BMC(I)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_d

    iget-object v4, p0, LX/0nYz;->A06:LX/0mxG;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v2, v0, LX/0crP;->A01:LX/0CoA;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget-object v1, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v0, v4, LX/0mxG;->A0g:LX/0cqQ;

    iget-object v0, v0, LX/0cqQ;->A00:LX/0Q4Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CoA;->A00:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q4Z;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    :cond_0
    iget-object v1, v5, LX/0Feg;->A0F:Ljava/util/Map;

    invoke-virtual {v7}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0pnI;

    :cond_1
    return-object v6

    :cond_2
    invoke-virtual {p0, v7}, LX/0nYz;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0D:LX/0DHY;

    iget-object v0, v0, LX/0DHY;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    iget-object v9, p0, LX/0nYz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_0

    :cond_3
    invoke-static {v7, v9}, LX/07zs;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v7}, LX/0nYz;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v1

    iget-object v0, p0, LX/0nYz;->A05:LX/0XG2;

    iget-object v2, v0, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0DHZ;->A0S:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v7, LX/0R12;->A0r:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7}, LX/0NZA;->A02(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0nYz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/07zs;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_4

    :cond_7
    sget-object v4, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x15

    new-instance v3, LX/0loa;

    invoke-direct {v3, v1, v0, v7, v2}, LX/0loa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "getCarouselIndexForVideoViewHolder"

    const v1, 0x30c01685

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    :goto_4
    invoke-static {v7}, LX/0NZA;->A03(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v7, v9}, LX/0NZA;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v7, v9}, LX/0NZA;->A0A(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v7, LX/0R12;->A12:Z

    if-nez v0, :cond_9

    const/4 v1, 0x0

    if-eqz v8, :cond_9

    const/4 v1, 0x1

    :cond_9
    invoke-static {v7}, LX/0NZA;->A06(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v8, :cond_d

    :goto_5
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v7}, LX/0NZA;->A02(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v1, v5, LX/0Feg;->A0B:Ljava/util/HashMap;

    goto/16 :goto_1

    :cond_a
    invoke-static {v7}, LX/0NZA;->A04(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    :cond_b
    if-eqz v8, :cond_1

    goto :goto_5

    :cond_c
    move-object v5, v6

    goto/16 :goto_0

    :cond_d
    iget-object v6, v5, LX/0Feg;->A07:LX/0pnI;

    return-object v6
.end method

.method public final Dz9(LX/0R12;)Z
    .locals 3

    const/4 v2, 0x0

    iget-boolean v0, p1, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0nYz;->A06:LX/0mxG;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0mxG;->A0g:LX/0cqQ;

    iget-object v0, v0, LX/0cqQ;->A01:LX/0Q4Z;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Q4Z;->A01:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
